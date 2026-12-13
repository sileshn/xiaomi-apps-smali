.class public final synthetic Lcom/android/soundrecorder/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorder;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;IJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/m1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iput p2, p0, Lcom/android/soundrecorder/m1;->b:I

    iput-wide p3, p0, Lcom/android/soundrecorder/m1;->c:J

    iput-boolean p5, p0, Lcom/android/soundrecorder/m1;->d:Z

    iput-wide p6, p0, Lcom/android/soundrecorder/m1;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object v1, p0, Lcom/android/soundrecorder/m1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iget v2, p0, Lcom/android/soundrecorder/m1;->b:I

    iget-wide v3, p0, Lcom/android/soundrecorder/m1;->c:J

    iget-boolean v5, p0, Lcom/android/soundrecorder/m1;->d:Z

    iget-wide v6, p0, Lcom/android/soundrecorder/m1;->e:J

    invoke-virtual/range {v1 .. v7}, Lcom/android/soundrecorder/SoundRecorder;->l0(IJZJ)V

    return-void
.end method
