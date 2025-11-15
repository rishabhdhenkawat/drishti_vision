package com.iflytek.sparkchain.core;

/* loaded from: classes2.dex */
public enum b implements Const {
    MEM(0),
    FILE(1),
    UNKNOWN(-1);

    private final int a;

    b(int i) {
        this.a = i;
    }

    @Override // com.iflytek.sparkchain.core.Const
    public int getValue() {
        return this.a;
    }
}
