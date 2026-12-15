.class public final Lpa/e0;
.super Lpa/i;
.source "SourceFile"


# static fields
.field public static final synthetic Z0:I


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Lxg/a;

.field public H0:J

.field public I0:Ljava/lang/String;

.field public J0:Z

.field public K0:Led/p;

.field public L0:Lmy/i;

.field public M0:Lxg/g;

.field public N0:Ljava/lang/String;

.field public O0:Ljava/lang/String;

.field public P0:Lxg/f;

.field public final Q0:Landroid/widget/FrameLayout$LayoutParams;

.field public R0:I

.field public S0:J

.field public final T0:Lwv/d;

.field public final U0:Lru/o;

.field public final V0:Lpa/a;

.field public final W0:Lpa/a;

.field public X0:Landroid/widget/Toast;

.field public Y0:Landroid/widget/RelativeLayout;

.field public y0:Lqa/s;

.field public z0:Loa/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa/o;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Le9/c;[Z)V
    .locals 3

    const-string v0, "dockStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lpa/i;-><init>(Le9/c;[Z)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpa/e0;->H0:J

    const-string p1, ""

    iput-object p1, p0, Lpa/e0;->I0:Ljava/lang/String;

    new-instance p2, Lmy/i;

    const-wide/16 v0, 0x0

    invoke-direct {p2, p1, v0, v1}, Lmy/i;-><init>(Ljava/lang/String;J)V

    iput-object p2, p0, Lpa/e0;->L0:Lmy/i;

    new-instance p2, Lxg/g;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, p1, v2}, Lxg/g;-><init>(JLjava/lang/String;Z)V

    iput-object p2, p0, Lpa/e0;->M0:Lxg/g;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lpa/e0;->T0:Lwv/d;

    new-instance p1, Lml/a;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lml/a;-><init>(I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lpa/e0;->U0:Lru/o;

    new-instance p1, Lpa/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lpa/a;-><init>(ILpa/e0;)V

    iput-object p1, p0, Lpa/e0;->V0:Lpa/a;

    new-instance p1, Lpa/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lpa/a;-><init>(ILpa/e0;)V

    iput-object p1, p0, Lpa/e0;->W0:Lpa/a;

    const-string p1, "AgenticNote"

    const-string p2, "[AgenticNote][FloatFullWindow] FloatFullWindow"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lt6/t6;->a(Le9/c;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpa/e0;->N0:Ljava/lang/String;

    new-instance p1, Led/p;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const-string v0, "getMainLooper(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Led/p;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lpa/e0;->K0:Led/p;

    iget-object p1, p0, Lpa/i;->J:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lpa/e0;->Q0:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string p1, "pref_first_enable_todo"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lpa/e0;->D()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {p1, v2}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final getSaveUseCase()Lqg/a;
    .locals 0

    iget-object p0, p0, Lpa/e0;->U0:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqg/a;

    return-object p0
.end method

.method public static final synthetic v(Lpa/e0;)Lqg/a;
    .locals 0

    invoke-direct {p0}, Lpa/e0;->getSaveUseCase()Lqg/a;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lpa/e0;Ljava/util/UUID;J)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-lez p0, :cond_0

    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxg/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uuid"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "result"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "noteId"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public static final x(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;)V
    .locals 4

    iget-object v0, p1, Lpa/e0;->N0:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lt6/t6;->a(Le9/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lpa/e0;->N0:Ljava/lang/String;

    :cond_0
    const-string v0, "parseHtmlTitle "

    const-string v1, "FloatFullWindow"

    invoke-static {v1, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "parseHtmlTitle webView is null, return"

    invoke-static {v1, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p1, Lpa/e0;->N0:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string p0, "parseHtmlTitle mParseJs is null, fallback saveLinkWithOutTitle"

    invoke-static {v1, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpa/e0;->I()V

    return-void

    :cond_2
    iget-object v1, p1, Lpa/e0;->K0:Led/p;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lpa/e0;->W0:Lpa/a;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v1, Lpa/l;

    invoke-direct {v1, p0, p1, p2}, Lpa/l;-><init>(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;)V

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    const-string v0, "clearWebView->destroy web view"

    const-string v1, "[AgenticNote]["

    const-string v2, "FloatFullWindow"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/e0;->J0:Z

    iget-object v0, p0, Lpa/i;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpa/i;->i:Landroid/webkit/WebView;

    return-void
.end method

.method public final B(JLhg/h;)V
    .locals 6

    new-instance v0, Lpa/r;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lpa/r;-><init>(Lpa/e0;JLhg/h;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v1, Lpa/e0;->T0:Lwv/d;

    invoke-static {p2, p1, p1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final C(Ljava/util/UUID;Lgv/p;)V
    .locals 2

    new-instance v0, Lpa/s;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lpa/s;-><init>(Lgv/p;Lpa/e0;Ljava/util/UUID;Lwu/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lpa/e0;->T0:Lwv/d;

    invoke-static {p0, v1, v1, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final D()V
    .locals 5

    iget-boolean v0, p0, Lpa/i;->f0:Z

    iget-object v1, p0, Lpa/e0;->K0:Led/p;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActiveTodo:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",mHandler:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "FloatFullWindow"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpa/i;->f0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpa/i;->N:Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpa/e0;->G(I)V

    iget-object v1, p0, Lpa/e0;->K0:Led/p;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p0, p0, Lpa/e0;->K0:Led/p;

    if-eqz p0, :cond_3

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 9

    const-string v0, "FloatFullWindow"

    const-string v1, "onExcerptClick"

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lpa/e0;->C0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lpa/e0;->C0:Z

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lpa/e0;->y(I)V

    iget-object p1, p0, Lpa/e0;->G0:Lxg/a;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lxg/a;->d:Ljava/util/UUID;

    :cond_0
    invoke-virtual {p0, v2, v3}, Lpa/e0;->J(Ljava/util/UUID;Z)V

    invoke-virtual {p0, v3}, Lpa/e0;->n(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v4, -0x1

    const v1, 0x7f0a0548

    const-string v6, "getString(...)"

    if-ne p1, v1, :cond_2

    const-string p1, "stop excerpt"

    invoke-static {v0, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/p;->toast_excerpt_end:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpa/e0;->L(Ljava/lang/String;)V

    iput-boolean v3, p0, Lpa/e0;->A0:Z

    iput-object v2, p0, Lpa/e0;->G0:Lxg/a;

    iput-wide v4, p0, Lpa/e0;->H0:J

    iput-boolean v3, p0, Lpa/e0;->D0:Z

    iput v3, p0, Lpa/e0;->R0:I

    invoke-virtual {p0, v3}, Lpa/i;->j(I)V

    iget p0, p0, Lpa/e0;->R0:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "image_save_time"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "729.4.1.1.21811"

    invoke-static {p0, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, p0, Lpa/e0;->S0:J

    sub-long/2addr v1, v7

    const-wide/16 v7, 0xbb8

    cmp-long p1, v1, v7

    if-gez p1, :cond_3

    const-string p0, "Click too frequently, ignore click"

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lpa/e0;->S0:J

    iget-wide v1, p0, Lpa/e0;->H0:J

    cmp-long p1, v1, v4

    const-string v3, "fail"

    if-nez p1, :cond_4

    iget-object v4, p0, Lpa/e0;->G0:Lxg/a;

    if-nez v4, :cond_4

    const-string p1, " excerpt failed!!! "

    invoke-static {v0, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/p;->toast_excerpt_no_content:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpa/e0;->L(Ljava/lang/String;)V

    invoke-static {v3}, Li9/a;->u(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    const-string p1, " excerpt saving!!! "

    invoke-static {v0, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/p;->toast_excerpt_saved:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpa/e0;->L(Ljava/lang/String;)V

    invoke-static {v3}, Li9/a;->u(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lpa/e0;->D0:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lwd/p;->toast_excerpt_open_note:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpa/e0;->L(Ljava/lang/String;)V

    invoke-static {v3}, Li9/a;->u(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean p1, p0, Lpa/e0;->F0:Z

    if-eqz p1, :cond_7

    const-string p0, "onExcerptClick in Recording"

    invoke-static {v0, p0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpa/e0;->B0:Z

    invoke-static {v1, v2}, Loa/y;->a(J)V

    const-string p0, "success"

    invoke-static {p0}, Li9/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/util/UUID;)V
    .locals 7

    const-string v0, "FloatFullWindow"

    const-string v1, "parseUrl"

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxg/e;->b(Ljava/util/UUID;)V

    return-void

    :cond_0
    iget-object v1, p0, Lpa/e0;->M0:Lxg/g;

    iget-boolean v1, v1, Lxg/g;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lpa/e0;->M0:Lxg/g;

    iget-wide v5, v1, Lmy/i;->b:J

    sub-long/2addr v3, v5

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x40ed4c0000000000L    # 60000.0

    cmpg-double v1, v3, v5

    if-gez v1, :cond_2

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->last_excerpt_unfinish_hint:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lma/o;->k:Lma/h;

    invoke-virtual {p1}, Lma/h;->getInstance()Lma/o;

    move-result-object p1

    iget-object p1, p1, Lma/o;->a:Lpa/e0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lpa/i;->e0:Landroidx/lifecycle/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lpa/f0;

    const-wide/16 v1, 0x7d0

    invoke-direct {v0, p1, v1, v2}, Lpa/f0;-><init>(Landroidx/lifecycle/d;J)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxg/e;->b(Ljava/util/UUID;)V

    return-void

    :cond_2
    new-instance v1, Lxg/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, p1, v5}, Lxg/g;-><init>(JLjava/lang/String;Z)V

    iput-object v1, p0, Lpa/e0;->M0:Lxg/g;

    iput-boolean v2, p0, Lpa/e0;->J0:Z

    const-string v1, ""

    iput-object v1, p0, Lpa/e0;->I0:Ljava/lang/String;

    invoke-virtual {p0}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lpa/e0;->K0:Led/p;

    iget-object v3, p0, Lpa/e0;->W0:Lpa/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p0}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_5

    move v2, v5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "parseUrl :"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lpa/w;

    invoke-direct {v2, p0, p1, p2}, Lpa/w;-><init>(Lpa/e0;Ljava/lang/String;Ljava/util/UUID;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_6
    invoke-virtual {p0}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lpa/e0;->K0:Led/p;

    if-eqz p1, :cond_8

    const-string p1, "post clear web view delay 20s"

    invoke-static {v0, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpa/e0;->K0:Led/p;

    if-eqz p0, :cond_8

    const-wide/16 p1, 0x4e20

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_0
    return-void
.end method

.method public final G(I)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080bcf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "start"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "show"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v7, v6

    float-to-int v6, v7

    int-to-double v6, v6

    invoke-virtual {v5, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const/4 v6, -0x2

    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v3, Lkm/c;

    invoke-direct {v3, p1, p0}, Lkm/c;-><init>(ILpa/e0;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x0

    aput-object v3, p0, p1

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lpa/e0;->Q0:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lpa/i;->J:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lpa/i;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p0, p0, Lpa/i;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I()V
    .locals 6

    iget-wide v0, p0, Lpa/e0;->H0:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saveLinkWithOutTitle with id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "FloatFullWindow"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/e0;->P0:Lxg/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpa/e0;->G0:Lxg/a;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-wide v2, p0, Lpa/e0;->H0:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    iget-object v0, v0, Lxg/f;->b:Ljava/lang/String;

    iget-object v1, v1, Lxg/a;->d:Ljava/util/UUID;

    if-nez v4, :cond_2

    new-instance v2, Lpa/a0;

    invoke-direct {v2, v0, v1, v5}, Lpa/a0;-><init>(Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {p0, v1, v2}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lhg/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v5, v1}, Lhg/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    invoke-virtual {p0, v2, v3, v4}, Lpa/e0;->B(JLhg/h;)V

    :goto_1
    iput-object v5, p0, Lpa/e0;->P0:Lxg/f;

    return-void
.end method

.method public final J(Ljava/util/UUID;Z)V
    .locals 7

    const-string v0, "FloatFullWindow"

    const-string v1, "saveSingleExcerpt"

    invoke-static {v0, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpa/e0;->E0:Z

    iget-object v2, p0, Lpa/e0;->K0:Led/p;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v4, p0, Lpa/e0;->V0:Lpa/a;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-ne v2, v3, :cond_0

    const-string v2, "save,remove SingleExcerptTimeOutTask"

    invoke-static {v0, v2}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpa/e0;->K0:Led/p;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lpa/e0;->G0:Lxg/a;

    if-nez v2, :cond_1

    const-string p0, "mLastinfo is null"

    invoke-static {v0, p0}, Lrg/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, Lxg/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lpa/e0;->O0:Ljava/lang/String;

    iget v2, v2, Lxg/a;->a:I

    const/4 v4, 0x0

    if-nez v2, :cond_b

    invoke-static {v0}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lpa/e0;->z0:Loa/v;

    if-eqz v2, :cond_3

    iget-object v5, v2, Loa/v;->e:Loa/m;

    if-eqz v5, :cond_2

    iget-object v6, v5, Loa/m;->f:Lxg/a;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lxg/a;->d:Ljava/util/UUID;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, v5, Loa/m;->g:Z

    if-nez v6, :cond_2

    iput-boolean v3, v5, Loa/m;->g:Z

    if-nez p2, :cond_2

    invoke-virtual {v5}, Loa/m;->b()I

    move-result p2

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_2
    const-string p2, "AgenticNote"

    const-string v3, "[AgenticNote][FwNoteListView] postDelayed time out task"

    invoke-static {p2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v2, Loa/v;->l:Loa/q;

    const-wide/32 v5, 0xea60

    iget-object v2, v2, Loa/v;->j:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const-string p2, "baidu.com"

    invoke-static {v0, p2, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "UTF-8"

    move-object v1, v0

    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_0
    invoke-static {v1, p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-string p2, "(?<=\"url\":\").*?(?=\",)"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p2, "substring(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0, p1}, Lpa/e0;->F(Ljava/lang/String;Ljava/util/UUID;)V

    return-void

    :cond_7
    invoke-virtual {p0, v0, p1}, Lpa/e0;->F(Ljava/lang/String;Ljava/util/UUID;)V

    return-void

    :cond_8
    if-nez p1, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    :cond_9
    iget-object p2, p0, Lpa/e0;->O0:Ljava/lang/String;

    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    new-instance v0, Lpa/b0;

    invoke-direct {v0, p2, p1, v4}, Lpa/b0;-><init>(Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {p0, p1, v0}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    return-void

    :cond_b
    if-nez p1, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    :cond_c
    new-instance p2, Lpa/c0;

    invoke-direct {p2, p0, p1, v4}, Lpa/c0;-><init>(Lpa/e0;Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {p0, p1, p2}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d00cc

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lpa/i;->q0:Z

    if-eqz v4, :cond_1

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const v5, 0x7f0605ce

    invoke-static {v4, v5}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const v5, 0x7f060836

    invoke-static {v4, v5}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f08035a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v6, "mutate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x102000b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v4, 0x7f6

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v4, 0x1

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v5, 0x8

    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x800033

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lpa/i;->b:Landroid/view/WindowManager;

    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lja/g0;

    const/16 v0, 0xb

    invoke-direct {p1, v1, p0, v2, v0}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lac/u0;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0, v1}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {p2, v4}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lpa/e0;->X0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lpa/e0;->X0:Landroid/widget/Toast;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 4

    iget-boolean v0, p0, Lpa/e0;->A0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpa/e0;->G0:Lxg/a;

    iget-object v1, p0, Lpa/e0;->z0:Loa/v;

    if-eqz v1, :cond_1

    iget-object v1, v1, Loa/v;->e:Loa/m;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Loa/m;->g:Z

    if-nez v2, :cond_1

    iput-object v0, v1, Loa/m;->f:Lxg/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lpa/i;->M:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0548

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0804ff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lpa/i;->M:Landroid/widget/LinearLayout;

    const v1, 0x7f0a03b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lwd/p;->excerpting:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lpa/e0;->H()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpa/e0;->A0:Z

    invoke-virtual {p0, v0}, Lpa/i;->j(I)V

    invoke-virtual {p0}, Lpa/e0;->z()V

    iget-object v0, p0, Lpa/e0;->K0:Led/p;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v1, Lpa/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lpa/a;-><init>(ILpa/e0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 6

    const-string v0, "AgenticNote"

    const-string v1, "[AgenticNote][FloatFullWindow] startParseTitle"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpa/e0;->G0:Lxg/a;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxg/a;->d:Ljava/util/UUID;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lpa/e0;->H0:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    new-instance v2, Lpa/d0;

    invoke-direct {v2, p1, v0, v1}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V

    invoke-virtual {p0, v0, v2}, Lpa/e0;->C(Ljava/util/UUID;Lgv/p;)V

    return-void

    :cond_1
    new-instance v4, Lhg/f;

    invoke-direct {v4, p1, v1, v0}, Lhg/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    invoke-virtual {p0, v2, v3, v4}, Lpa/e0;->B(JLhg/h;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v2, Lxg/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lxg/f;->a:Ljava/util/UUID;

    iput-object p1, v2, Lxg/f;->b:Ljava/lang/String;

    iput-object v2, p0, Lpa/e0;->P0:Lxg/f;

    iget-object v2, p0, Lpa/e0;->K0:Led/p;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    iput v3, v2, Landroid/os/Message;->what:I

    iget-object v3, p0, Lpa/e0;->P0:Lxg/f;

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lpa/e0;->K0:Led/p;

    if-eqz v3, :cond_4

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v2, Lpa/x;

    invoke-direct {v2, p1, p0, v0, v1}, Lpa/x;-><init>(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;Lwu/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lpa/e0;->T0:Lwv/d;

    invoke-static {p0, v1, v1, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_5
    :goto_0
    return-void
.end method

.method public final getDisplayHeight()I
    .locals 0

    iget p0, p0, Lpa/i;->C:I

    return p0
.end method

.method public getExcerptId()J
    .locals 2

    iget-wide v0, p0, Lpa/e0;->H0:J

    return-wide v0
.end method

.method public final getMExcerptId()J
    .locals 2

    iget-wide v0, p0, Lpa/e0;->H0:J

    return-wide v0
.end method

.method public final getMLastinfo()Lxg/a;
    .locals 0

    iget-object p0, p0, Lpa/e0;->G0:Lxg/a;

    return-object p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 3

    const-string v0, "AgenticNote"

    const-string v1, "[AgenticNote][FloatFullWindow] getWebView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lpa/i;->i:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lpa/i;->a:Le9/c;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpa/i;->i:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object v1, p0, Lpa/i;->i:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const-string v2, "getSettings(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    iget-object p0, p0, Lpa/i;->i:Landroid/webkit/WebView;

    return-object p0
.end method

.method public final i(Z)V
    .locals 5

    const-string v0, "AgenticNote"

    const-string v1, "[AgenticNote][Notes:Excerpt] changeGuideLineVisible"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lpa/i;->g0:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lpa/i;->f0:Z

    if-nez v0, :cond_1

    iget v0, p0, Lpa/i;->s0:I

    if-eq v0, v1, :cond_1

    new-instance v0, Lpa/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, Lpa/a;-><init>(ILpa/e0;)V

    const-wide/16 v2, 0x32

    iget-object v4, p0, Lpa/i;->J:Landroid/view/View;

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpa/i;->N:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget v0, p0, Lpa/i;->g0:I

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lpa/e0;->K0:Led/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lpa/i;->L:Landroid/widget/FrameLayout;

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lpa/e0;->K0:Led/p;

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lpa/i;->onDetachedFromWindow()V

    iget-object v0, p0, Lpa/e0;->K0:Led/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDetachedFromWindow,handler:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][FloatFullWindow] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lpa/i;->e0:Landroidx/lifecycle/d;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v1, Loa/v;

    if-eqz v1, :cond_1

    iget-object v1, v1, Loa/v;->e:Loa/m;

    iget-object v2, v1, Loa/m;->l:Lwv/d;

    iget-object v2, v2, Lwv/d;->a:Lwu/j;

    sget-object v3, Lrv/v;->b:Lrv/v;

    invoke-interface {v2, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v2

    check-cast v2, Lrv/c1;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v1, Loa/m;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    iget-object v0, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lqa/s;->p:Z

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lqa/s;->S(IZ)V

    :cond_2
    iget-object v1, v0, Lqa/s;->m:Lro/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lqa/s;->m:Lro/d;

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lqa/s;->m:Lro/d;

    :cond_4
    iget-object v0, p0, Lpa/e0;->K0:Led/p;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lpa/e0;->K0:Led/p;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v0, p0, Lpa/e0;->K0:Led/p;

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object v0, p0, Lpa/e0;->K0:Led/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, p0, Lpa/e0;->K0:Led/p;

    invoke-virtual {p0}, Lpa/e0;->A()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpa/e0;->S0:J

    return-void
.end method

.method public final setClickExcerptNote(Z)V
    .locals 0

    iput-boolean p1, p0, Lpa/e0;->B0:Z

    return-void
.end method

.method public final setContinuousExcerpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lpa/e0;->A0:Z

    return-void
.end method

.method public final setMExcerptId(J)V
    .locals 0

    iput-wide p1, p0, Lpa/e0;->H0:J

    return-void
.end method

.method public final setMLastinfo(Lxg/a;)V
    .locals 0

    iput-object p1, p0, Lpa/e0;->G0:Lxg/a;

    return-void
.end method

.method public final setPauseContinuousExcerpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lpa/e0;->D0:Z

    return-void
.end method

.method public final setRecordState(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRecordState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "FloatFullWindow"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lpa/e0;->F0:Z

    return-void
.end method

.method public final setWhiteListLinkExcerpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lpa/e0;->C0:Z

    return-void
.end method

.method public final y(I)V
    .locals 9

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeFloatExcerptStatus:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FloatFullWindow"

    invoke-static {v2, v1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpa/i;->K:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/FolmeStyle;->clean()V

    iget-object v4, p0, Lpa/i;->M:Landroid/widget/LinearLayout;

    new-array v6, v3, [Landroid/view/View;

    aput-object v4, v6, v5

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/FolmeStyle;->clean()V

    const/4 v6, -0x2

    if-eqz p1, :cond_1

    const/4 v7, 0x3

    if-eq p1, v7, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a03f5

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v7, Lwd/p;->excerpted_to_note:I

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(I)V

    const-string p1, "notify expert save success!!"

    invoke-static {v2, p1}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x3fffffff    # 1.9999999f

    const/high16 v2, -0x80000000

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1, p1, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v7, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v7, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v7, v2

    float-to-int v2, v7

    add-int/2addr v2, p1

    iget-object p1, p0, Lpa/e0;->Q0:Landroid/widget/FrameLayout$LayoutParams;

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lpa/i;->J:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array p1, v3, [Landroid/view/View;

    aput-object v4, p1, v5

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3e4ccccd    # 0.2f

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    invoke-static {v6, v8}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v4, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v3, Lpa/q;

    invoke-direct {v3, p0}, Lpa/q;-><init>(Lpa/e0;)V

    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_0
    const p1, 0x7f0a03b9

    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lwd/p;->single_link_excerpt_saving:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lpa/e0;->H()V

    return-void

    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lpa/e0;->H()V

    new-array p0, v3, [Landroid/view/View;

    aput-object v4, p0, v5

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final z()V
    .locals 2

    iget v0, p0, Lpa/i;->g0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lpa/i;->s(FZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpa/e0;->n(Z)V

    return-void
.end method
