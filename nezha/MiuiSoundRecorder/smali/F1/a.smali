.class public final synthetic LF1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN1/k;ILcom/android/soundrecorder/newrecognize/bean/OutlineData;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LF1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LF1/a;->a:I

    iput-object p1, p0, LF1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-string v0, "record_id"

    const-wide/16 v1, -0x1

    const-string v3, "page_id"

    const-string v4, "apk"

    const-string v5, "click"

    sget-object v6, Li1/a;->a:Li1/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, LF1/a;->c:Ljava/lang/Object;

    iget-object v10, p0, LF1/a;->b:Ljava/lang/Object;

    iget p0, p0, LF1/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v10, Lq1/f;

    iget-object p0, v10, Lq1/f;->p:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast v9, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    invoke-virtual {v9}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lw0/e;->x(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast v10, LC/j;

    iget-object p0, v10, LC/j;->c:Ljava/lang/Object;

    check-cast p0, LZ4/Q;

    check-cast v9, La5/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v9, La5/d;->e:Le5/b;

    invoke-virtual {p0, p1}, LZ4/Q;->o(Le5/b;)V

    return-void

    :pswitch_1
    check-cast v10, La5/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, La5/d;

    iget-object p0, v9, La5/d;->e:Le5/b;

    iget-object p1, v10, La5/b;->d:LZ4/Q;

    invoke-virtual {p1, p0}, LZ4/Q;->o(Le5/b;)V

    return-void

    :pswitch_2
    check-cast v10, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    check-cast v9, Landroid/view/View$OnClickListener;

    invoke-static {v10, v9, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v10, LN1/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    invoke-virtual {v9}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, v10, LN1/w;->d:Landroid/content/Context;

    invoke-static {p1, p0}, Lw0/e;->x(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_4
    check-cast v10, LN1/k;

    iget-object p0, v10, LN1/k;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    check-cast v9, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {p0, v9}, Lcom/android/soundrecorder/PlaybackFragment;->I2(Lcom/android/soundrecorder/newrecognize/bean/OutlineData;)V

    return-void

    :pswitch_5
    check-cast v10, LN1/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:LyricsAdapter"

    const-string p1, "\u70b9\u51fb\u8bf4\u8bdd\u4ebatab\uff0c\u51c6\u5907\u5207\u6362\u81f3\u6307\u5b9a\u8bf4\u8bdd\u4eba\u9875\u9762"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-byte p0, v10, LN1/i;->y:B

    if-nez p0, :cond_3

    iget-boolean p0, v10, LN1/i;->x:Z

    if-nez p0, :cond_3

    check-cast v9, Ljava/lang/String;

    iput-object v9, v10, LN1/i;->O:Ljava/lang/String;

    iput-byte v8, v10, LN1/i;->y:B

    iput-boolean v7, v10, LN1/i;->q:Z

    invoke-virtual {v10, v9}, LN1/i;->B(Ljava/lang/String;)V

    iget-object p0, v10, LN1/i;->m:Ln1/d;

    iget-object p1, v10, LN1/i;->C:Ljava/util/ArrayList;

    iget-object p0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v9}, Lcom/android/soundrecorder/PlaybackFragment;->m3(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->e3(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_0

    const/4 v7, 0x2

    invoke-virtual {p1, v7}, Lmiuix/appcompat/app/ActionBar;->R(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v7, LI1/Q;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, LI1/Q;-><init>(I)V

    invoke-virtual {p1, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "505.1.6.1.39116"

    invoke-static {v5, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_2
    invoke-virtual {v10}, Landroidx/recyclerview/widget/H;->f()V

    :cond_3
    return-void

    :pswitch_6
    check-cast v10, LD1/d;

    if-eqz v10, :cond_4

    check-cast v9, LE1/c;

    iget-wide p0, v9, LE1/c;->d:J

    check-cast v10, Lcom/android/soundrecorder/F;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, v10, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-boolean v8, v0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    invoke-virtual {v0, v7}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/PlaybackFragment;->e2(I)V

    :cond_4
    return-void

    :pswitch_7
    check-cast v10, LF1/b;

    iget-object p0, v10, Landroidx/recyclerview/widget/i0;->s:Landroidx/recyclerview/widget/H;

    instance-of p1, p0, LD1/f;

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    check-cast p0, LD1/f;

    goto :goto_0

    :cond_5
    move-object p0, v10

    :goto_0
    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v10, p0, LD1/f;->g:LD1/c;

    :goto_1
    if-eqz v10, :cond_e

    check-cast v10, Lcom/android/soundrecorder/F;

    check-cast v9, LE1/a;

    iget-object p0, v10, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    const-string p1, "SoundRecorder:PlaybackFragment"

    if-eqz v9, :cond_d

    iget-object v10, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v10, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onAddNoteTodoClick, taskLen: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v9, LE1/a;->b:Ljava/lang/String;

    if-nez v9, :cond_8

    move v11, v7

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    :goto_2
    invoke-static {v10, v11, p1}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const-string p1, "505.1.11.1.50396"

    invoke-static {v5, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    sget-object p1, LI1/w;->a:Landroid/os/Handler;

    if-eqz p0, :cond_c

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_b

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_b
    new-instance v0, LC/o;

    invoke-direct {v0, p0, v8, p1}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_c
    :goto_3
    const-string p0, "SoundRecorder:NoteTodoHelper"

    const-string p1, "createTodoAndNavigate: invalid params"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    const-string p0, "onAddNoteTodoClick: invalid state"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
