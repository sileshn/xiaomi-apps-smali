.class public final synthetic Lcom/android/soundrecorder/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/b0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput p2, p0, Lcom/android/soundrecorder/b0;->b:I

    iput-boolean p3, p0, Lcom/android/soundrecorder/b0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/os/Handler;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/b0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/soundrecorder/f0;

    iget v2, p0, Lcom/android/soundrecorder/b0;->b:I

    iget-boolean p0, p0, Lcom/android/soundrecorder/b0;->c:Z

    invoke-direct {v1, v0, v2, p0}, Lcom/android/soundrecorder/f0;-><init>(Lcom/android/soundrecorder/PlaybackFragment;IZ)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
