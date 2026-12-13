.class public final Ln1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lk1/b;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/android/soundrecorder/OriginRecord;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/d;

    if-eqz p0, :cond_2

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v2

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    const-string v0, "switchToRecordPreviewAfterRecordIfNeeded...."

    const-string v1, "SoundRecorder:Flip"

    invoke-static {v0, v1, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->P0:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p2, Lcom/android/soundrecorder/OriginRecord;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->g1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SoundRecorder"

    const-string p2, "exception:"

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "SoundRecorder:Flip"

    const-string v1, "BaseActivityPresenter needToJumpToSoundRecorder..."

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lk1/b;->A()V

    :cond_1
    return p1
.end method

.method public c()V
    .locals 4

    iget-object p0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_1

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "click"

    const-string v2, "505.1.6.1.50389"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "apk"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "page_id"

    iget-object v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "record_id"

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_1
    return-void
.end method
