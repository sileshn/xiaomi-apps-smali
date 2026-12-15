.class public final Ldn/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ldn/j;


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public final b:Lac/r0;

.field public final c:Laq/f;

.field public d:Ldn/h;

.field public final e:Landroid/os/Handler;

.field public final f:Lwv/d;

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public h:Ljava/lang/String;

.field public i:Lac/r0;

.field public j:Ldn/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldn/j;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ldn/n;->k:Ldn/j;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Lac/r0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/n;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Ldn/n;->b:Lac/r0;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ldn/n;->e:Landroid/os/Handler;

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p2

    invoke-static {p2}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p2

    iput-object p2, p0, Ldn/n;->f:Lwv/d;

    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Ldn/n;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p2, Laq/f;

    invoke-direct {p2, p1}, Laq/f;-><init>(Landroid/app/Activity;)V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x7f0701ab

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800035

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v2, 0x7f0701a0

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v2, 0x7f07019f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v2, 0x7f07019e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p1, 0x8

    iget-object v2, p2, Laq/f;->d:Ljava/lang/Object;

    check-cast v2, Ldn/h;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Ldn/n;->d:Ldn/h;

    iput-object p2, p0, Ldn/n;->c:Laq/f;

    new-instance p1, Ldn/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldn/i;-><init>(Ldn/n;I)V

    new-instance v0, Ldn/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldn/i;-><init>(Ldn/n;I)V

    new-instance v1, Ldn/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldn/i;-><init>(Ldn/n;I)V

    new-instance v2, Ldn/i;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldn/i;-><init>(Ldn/n;I)V

    invoke-virtual {p2, p1, v0, v1, v2}, Laq/f;->D(Ldn/i;Ldn/i;Ldn/i;Ldn/i;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ldn/n;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ldn/n;->f:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    iget-object v0, p0, Ldn/n;->j:Ldn/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldn/x;->a()V

    :cond_0
    iput-object v1, p0, Ldn/n;->j:Ldn/x;

    iget-object v0, p0, Ldn/n;->d:Ldn/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Ldn/n;->d:Ldn/h;

    iget-object p0, p0, Ldn/n;->c:Laq/f;

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ldn/h;

    invoke-virtual {v0, v1}, Ldn/h;->setOnFeedbackListener(Lgv/l;)V

    invoke-virtual {p0, v1, v1, v1, v1}, Laq/f;->D(Ldn/i;Ldn/i;Ldn/i;Ldn/i;)V

    return-void
.end method
