package com.iflytek.sparkchain.core;

@Deprecated
/* loaded from: classes2.dex */
public enum AudioType {
    MP3("mp3"),
    WAV("wav"),
    AAC("aac"),
    PCM("pcm");

    private final String a;

    AudioType(String str) {
        this.a = str;
    }

    public String getValue() {
        return this.a;
    }
}
