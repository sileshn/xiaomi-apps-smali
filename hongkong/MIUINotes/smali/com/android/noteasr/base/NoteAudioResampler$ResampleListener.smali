.class public interface abstract Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAudioResampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ResampleListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;
    }
.end annotation


# static fields
.field public static final CONVERT:I = 0x2

.field public static final DECODING:I = 0x1


# virtual methods
.method public abstract notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V
.end method
