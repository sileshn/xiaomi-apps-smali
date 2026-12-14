.class public final Lzr/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzr/h;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzr/h;


# direct methods
.method public constructor <init>(Lzr/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/h$c;->a:Lzr/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lzr/h$c;->a:Lzr/h;

    iget-object v1, v0, Lzr/b;->e:Lzr/p;

    iget-boolean v1, v1, Lzr/p;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lzr/h;->g:LBr/c;

    invoke-virtual {v0}, LBr/c;->f()V

    iget-object v0, p0, Lzr/h$c;->a:Lzr/h;

    iget-boolean v1, v0, Lzr/h;->U:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lzr/h;->o:I

    if-gez v1, :cond_0

    iget-object v1, v0, Lzr/h;->g:LBr/c;

    iget-object v1, v1, LBr/c;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v1

    iget-object v2, v0, Lzr/h;->g:LBr/c;

    iget-object v2, v2, LBr/c;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v2

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v2, v0, Lzr/h;->g:LBr/c;

    iget-object v2, v2, LBr/c;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v2

    iget-object v3, v0, Lzr/h;->g:LBr/c;

    iget-object v3, v3, LBr/c;->a:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v3

    invoke-static {v2, v3}, Lzr/w;->a(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "csd-0"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v2, v0, Lzr/b;->e:Lzr/p;

    iget v2, v2, Lzr/p;->d:I

    const-string v3, "bitrate"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v1, v0, Lzr/h;->q:Landroid/media/MediaFormat;

    iget-object v1, v0, Lzr/h;->h:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v1}, Lzr/h;->e(Landroid/media/MediaMuxer;)V

    :cond_0
    iget-object v0, p0, Lzr/h$c;->a:Lzr/h;

    iget-object v0, v0, Lzr/h;->l:LCr/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LCr/a;->l()V

    :cond_1
    iget-object v0, p0, Lzr/h$c;->a:Lzr/h;

    iget-object v1, v0, Lzr/h;->V:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lzr/h;->U:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzr/h;->W:Z

    iget-object p0, p0, Lzr/h$c;->a:Lzr/h;

    iget-object p0, p0, Lzr/h;->V:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
