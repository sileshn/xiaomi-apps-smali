.class public final synthetic Lcom/android/soundrecorder/fragment/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/f;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/f;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/f;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget p0, p0, Lcom/android/soundrecorder/fragment/f;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    sget-boolean p1, LI1/U;->a:Z

    const/16 p1, 0x6f

    invoke-static {p1, p0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    iput-boolean v2, v3, Lcom/android/soundrecorder/fragment/ContentFragment;->P:Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lcom/android/soundrecorder/fragment/ContentFragment;->o1()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    new-instance p1, LN1/e;

    invoke-direct {p1, v3, v1}, LN1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2, p1}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v3, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->k1(I)V

    return-void

    :pswitch_1
    const/4 p0, 0x2

    invoke-virtual {v3, p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->k1(I)V

    return-void

    :pswitch_2
    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/fragment/ContentFragment;->k1(I)V

    return-void

    :pswitch_3
    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->k1(I)V

    return-void

    :pswitch_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:ContentFragment"

    const-string p1, "\u70b9\u51fb\u641c\u7d22\u6846"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lcom/android/soundrecorder/fragment/ContentFragment;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/android/soundrecorder/fragment/g;

    invoke-direct {p1, v3, v1}, Lcom/android/soundrecorder/fragment/g;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Li1/a;->a:Li1/a;

    const-string p1, "click"

    const-string v0, "505.3.1.1.50430"

    invoke-static {p1, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    const-string v0, "apk"

    const-string v1, "com.android.soundrecorder"

    invoke-virtual {p1, v1, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    const-string v1, "page_id"

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "page_type"

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void

    :pswitch_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI1/P;->n(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lcom/android/soundrecorder/fragment/ContentFragment;->p1()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
