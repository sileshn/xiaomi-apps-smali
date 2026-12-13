.class public final synthetic Lcom/android/soundrecorder/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:Lcom/android/soundrecorder/newrecognize/AsrTask;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/Z;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/Z;->b:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iput p3, p0, Lcom/android/soundrecorder/Z;->c:I

    iput-object p4, p0, Lcom/android/soundrecorder/Z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/os/Handler;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/Z;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/soundrecorder/B;

    iget-object v2, p0, Lcom/android/soundrecorder/Z;->b:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget v3, p0, Lcom/android/soundrecorder/Z;->c:I

    iget-object p0, p0, Lcom/android/soundrecorder/Z;->d:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/android/soundrecorder/B;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
