.class public final synthetic Lwf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lwf0/i;


# direct methods
.method public synthetic constructor <init>(Lwf0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/b;->a:Lwf0/i;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p1, "VideoMusicDialogFragment"

    const-string v0, "onCompletion"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf0/b;->a:Lwf0/i;

    iget-object p1, p0, Lwf0/i;->S:Landroid/os/Handler;

    iget-object v0, p0, Lwf0/i;->U:Lwf0/i$d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwf0/i;->P0(Z)V

    return-void
.end method
