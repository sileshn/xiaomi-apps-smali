.class public interface abstract Lcom/miui/richeditor/IAudioEditorContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/IEditorContext;


# static fields
.field public static final ERROR_CODE_INVALID:I = 0x0

.field public static final ERROR_CODE_UNDOWNLOADED:I = 0x1


# virtual methods
.method public abstract cancelPlayAnimIfNeed()V
.end method

.method public abstract clearMediaPlayer()V
.end method

.method public abstract getAudioFileDir()Ljava/lang/String;
.end method

.method public abstract getLastPlayedAudioFile()Ljava/lang/String;
.end method

.method public abstract getMediaPlayer()Landroid/media/MediaPlayer;
.end method

.method public abstract getPlayingAudioSpan()Lxn/g;
.end method

.method public abstract isAudioGestureMoveInWave()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract onAudioEndAndFileSaved(Ljava/lang/String;)V
.end method

.method public abstract onAudioTextAppend(Ljava/lang/String;Z)V
.end method

.method public abstract onPlayAudioError(I)V
.end method

.method public abstract pauseAudio()V
.end method

.method public abstract pauseAudioAnim()V
.end method

.method public abstract pauseAudioAnimAndRemoveListener()V
.end method

.method public abstract playAudio()V
.end method

.method public abstract requestDisallowInterceptTouchEvent(Z)V
.end method

.method public abstract setAudioGestureMoveInWave(Z)V
.end method

.method public abstract setLastPlayedAudioFile(Ljava/lang/String;)V
.end method

.method public abstract startAudioInput()V
.end method

.method public abstract startDragAudioSpan(Lxn/g;[I)V
.end method

.method public abstract startMediaPlayer(Lxn/g;Ljava/lang/String;)V
.end method

.method public abstract stopAudioInput()V
.end method

.method public abstract stopMediaPlayerIfNeed()V
.end method

.method public abstract updateAllAudioSpans()V
.end method
