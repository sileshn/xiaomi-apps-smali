.class Lorg/videolan/libvlc/MIPlayerTranscoder$2;
.super Ljava/lang/Object;
.source "MIPlayerTranscoder.java"

# interfaces
.implements Lmiui/video/transcoder/EncodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/videolan/libvlc/MIPlayerTranscoder;->transcoderVideo()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;


# direct methods
.method public constructor <init>(Lorg/videolan/libvlc/MIPlayerTranscoder;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEncodeFinish()V
    .locals 1

    .line 173
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-static {v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$000(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-static {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$000(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;

    move-result-object p0

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;->onCompletion()V

    :cond_0
    const/4 p0, 0x0

    .line 176
    invoke-static {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$102(Z)Z

    .line 177
    const-string p0, "MIPlayerTranscoder"

    const-string v0, "transcoder finished!"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onError()V
    .locals 2

    .line 182
    const-string v0, "MIPlayerTranscoder"

    const-string v1, "got error! "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-static {v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$200(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lmiui/video/transcoder/VideoTranscoder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-static {v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$200(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lmiui/video/transcoder/VideoTranscoder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/video/transcoder/VideoTranscoder;->cancelSave()V

    .line 186
    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-static {v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$300(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 187
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;->this$0:Lorg/videolan/libvlc/MIPlayerTranscoder;

    invoke-static {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$300(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

    move-result-object p0

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;->onError()V

    :cond_1
    const/4 p0, 0x0

    .line 189
    invoke-static {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->access$102(Z)Z

    return-void
.end method
