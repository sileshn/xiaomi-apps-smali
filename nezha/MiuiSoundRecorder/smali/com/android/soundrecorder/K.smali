.class public final synthetic Lcom/android/soundrecorder/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/K;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-wide p2, p0, Lcom/android/soundrecorder/K;->b:J

    iput-object p4, p0, Lcom/android/soundrecorder/K;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/os/Handler;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/K;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/soundrecorder/T;

    iget-wide v2, p0, Lcom/android/soundrecorder/K;->b:J

    iget-object p0, p0, Lcom/android/soundrecorder/K;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/android/soundrecorder/T;-><init>(Lcom/android/soundrecorder/PlaybackFragment;JLjava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
