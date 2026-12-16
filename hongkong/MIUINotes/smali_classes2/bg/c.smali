.class public final Lbg/c;
.super Lmiuix/appcompat/app/q;
.source "SourceFile"


# static fields
.field public static final S:J

.field public static final T:J


# instance fields
.field public C:I

.field public I:Z

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lh9/g;

.field public N:Landroid/widget/TextView;

.field public O:Lbg/b;

.field public final P:Lj9/l;

.field public final Q:Landroid/net/NetworkRequest;

.field public final R:Landroid/net/ConnectivityManager;

.field public final k:Landroid/content/Context;

.field public l:Lcom/miui/common/view/RecordingWaveView;

.field public final m:I

.field public n:Landroid/view/View;

.field public final o:Ljava/lang/StringBuilder;

.field public p:Landroid/widget/EditText;

.field public q:Ljava/lang/String;

.field public r:Lah/r;

.field public final s:Lac/e;

.field public final x:Lim/b0;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lbg/c;->S:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lbg/c;->T:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lac/e;Lim/b0;)V
    .locals 3

    const v0, 0x7f130249

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/q;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lbg/c;->o:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lbg/c;->q:Ljava/lang/String;

    iput-object v0, p0, Lbg/c;->r:Lah/r;

    new-instance v1, Lk4/d;

    invoke-direct {v1, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lj9/l;

    invoke-direct {v2, v1}, Lj9/l;-><init>(Lj9/k;)V

    iput-object v2, p0, Lbg/c;->P:Lj9/l;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iput-object v1, p0, Lbg/c;->Q:Landroid/net/NetworkRequest;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lbg/c;->R:Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    iput v1, p0, Lbg/c;->m:I

    iput-object p1, p0, Lbg/c;->k:Landroid/content/Context;

    iput-object p2, p0, Lbg/c;->s:Lac/e;

    iput-object p3, p0, Lbg/c;->x:Lim/b0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0058

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->t(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lbg/c;->M:Lh9/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh9/g;->i()V

    iget-object v0, p0, Lbg/c;->M:Lh9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbg/c;->R:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbg/c;->P:Lj9/l;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    iget-object v0, p0, Lbg/c;->r:Lah/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbg/c;->r:Lah/r;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbg/c;->I:Z

    :cond_2
    iget-object v0, p0, Lbg/c;->l:Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0}, Lcom/miui/common/view/RecordingWaveView;->e()V

    iget-object p0, p0, Lbg/c;->l:Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p0}, Lcom/miui/common/view/RecordingWaveView;->b()V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "error in dismiss "

    const-string v2, "CreateAsrDataDialog"

    invoke-static {v0, v1, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    return-void
.end method

.method public final j()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "error in dismissWithoutAnimation "

    const-string v2, "CreateAsrDataDialog"

    invoke-static {v0, v1, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lmiuix/appcompat/app/q;->j()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/q;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0a037e

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lbg/c;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbg/c;->s:Lac/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const p1, 0x7f0a013d

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lbg/c;->J:Landroid/view/View;

    const p1, 0x7f0a0350

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lbg/c;->L:Landroid/widget/FrameLayout;

    const p1, 0x7f0a07fb

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    iput-object p1, p0, Lbg/c;->l:Lcom/miui/common/view/RecordingWaveView;

    const p1, 0x7f0a013b

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lbg/c;->p:Landroid/widget/EditText;

    const p1, 0x7f0a07f9

    invoke-virtual {p0, p1}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lbg/c;->n:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lac/z0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lbg/c;->p:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    # This build is a global one; PixelOS does not provide miui.os.Build.
    const/4 p1, 0x1

    if-nez p1, :cond_3

    invoke-static {}, Lim/a;->d()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lbg/c;->p:Landroid/widget/EditText;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final show()V
    .locals 7

    invoke-super {p0}, Lmiuix/appcompat/app/q;->show()V

    :try_start_0
    iget-object v0, p0, Lbg/c;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lbg/c;->M:Lh9/g;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lbg/c;->m:I

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "todo_mp3"

    goto :goto_1

    :cond_0
    const-string v0, "mp3"

    :goto_1
    new-instance v2, Lbg/b;

    invoke-direct {v2, p0}, Lbg/b;-><init>(Lbg/c;)V

    iput-object v2, p0, Lbg/c;->O:Lbg/b;

    new-instance v2, Lh9/g;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    iget-object v4, p0, Lbg/c;->O:Lbg/b;

    invoke-direct {v2, v3, v0, v4}, Lh9/g;-><init>(Le9/c;Ljava/lang/String;Lh9/b;)V

    iput-object v2, p0, Lbg/c;->M:Lh9/g;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lbg/c;->y:I

    iput v0, p0, Lbg/c;->C:I

    iget-object v2, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {v2, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    iget-object v2, p0, Lbg/c;->l:Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lbg/c;->l:Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v2}, Lcom/miui/common/view/RecordingWaveView;->d()V

    iget-object v2, p0, Lbg/c;->r:Lah/r;

    if-nez v2, :cond_2

    new-instance v2, Lah/r;

    sget-wide v3, Lbg/c;->S:J

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v4, v5}, Lah/r;-><init>(Ljava/lang/Object;JI)V

    iput-object v2, p0, Lbg/c;->r:Lah/r;

    :cond_2
    iget-object v2, p0, Lbg/c;->r:Lah/r;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v2, p0, Lbg/c;->P:Lj9/l;

    invoke-virtual {v2}, Lj9/l;->a()V

    iget-object v2, p0, Lbg/c;->P:Lj9/l;

    iget-boolean v2, v2, Lj9/l;->b:Z

    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "isNetworkAvailable "

    const-string v4, "CreateAsrDataDialog"

    invoke-static {v3, v4, v2}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, Lbg/c;->M:Lh9/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lbg/c;->R:Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_3

    iget-object v5, p0, Lbg/c;->Q:Landroid/net/NetworkRequest;

    iget-object v6, p0, Lbg/c;->P:Lj9/l;

    invoke-virtual {v3, v5, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_3
    if-nez v2, :cond_4

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lwd/p;->audio_toast_network_is_not_available:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_4
    :try_start_1
    iget-object v1, p0, Lbg/c;->M:Lh9/g;

    iput-boolean v2, v1, Lh9/f;->h:Z

    iget-object v1, p0, Lbg/c;->M:Lh9/g;

    invoke-virtual {v1}, Lh9/g;->j()V

    iput-boolean v0, p0, Lbg/c;->I:Z
    :try_end_1
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string p0, "Fail to start record mRecordTask!"

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
