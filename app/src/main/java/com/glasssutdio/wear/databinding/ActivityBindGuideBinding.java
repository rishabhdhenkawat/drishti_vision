package com.glasssutdio.wear.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.glasssutdio.wear.R;

/* loaded from: classes.dex */
public final class ActivityBindGuideBinding implements ViewBinding {
    public final ImageView image1;
    public final ConstraintLayout main;
    private final ConstraintLayout rootView;
    public final LayoutTitleBarBinding titleBar;
    public final TextView tvContent1;
    public final TextView tvTitle1;
    public final TextView tvToBind;

    private ActivityBindGuideBinding(ConstraintLayout rootView, ImageView image1, ConstraintLayout main, LayoutTitleBarBinding titleBar, TextView tvContent1, TextView tvTitle1, TextView tvToBind) {
        this.rootView = rootView;
        this.image1 = image1;
        this.main = main;
        this.titleBar = titleBar;
        this.tvContent1 = tvContent1;
        this.tvTitle1 = tvTitle1;
        this.tvToBind = tvToBind;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ActivityBindGuideBinding inflate(LayoutInflater inflater) {
        return inflate(inflater, null, false);
    }

    public static ActivityBindGuideBinding inflate(LayoutInflater inflater, ViewGroup parent, boolean attachToParent) {
        View viewInflate = inflater.inflate(R.layout.activity_bind_guide, parent, false);
        if (attachToParent) {
            parent.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityBindGuideBinding bind(View rootView) {
        int i = R.id.image_1;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(rootView, i);
        if (imageView != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) rootView;
            i = R.id.titleBar;
            View viewFindChildViewById = ViewBindings.findChildViewById(rootView, i);
            if (viewFindChildViewById != null) {
                LayoutTitleBarBinding layoutTitleBarBindingBind = LayoutTitleBarBinding.bind(viewFindChildViewById);
                i = R.id.tv_content_1;
                TextView textView = (TextView) ViewBindings.findChildViewById(rootView, i);
                if (textView != null) {
                    i = R.id.tv_title_1;
                    TextView textView2 = (TextView) ViewBindings.findChildViewById(rootView, i);
                    if (textView2 != null) {
                        i = R.id.tv_to_bind;
                        TextView textView3 = (TextView) ViewBindings.findChildViewById(rootView, i);
                        if (textView3 != null) {
                            return new ActivityBindGuideBinding(constraintLayout, imageView, constraintLayout, layoutTitleBarBindingBind, textView, textView2, textView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(rootView.getResources().getResourceName(i)));
    }
}
