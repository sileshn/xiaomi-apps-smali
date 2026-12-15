.class public final Llk/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public final b:Ljava/lang/String;

.field public final c:Lag/j;

.field public final d:Lml/a;

.field public e:Ltx/n;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lrv/r1;

.field public final i:Ljava/lang/String;

.field public final j:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/l5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/l5;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Ljava/lang/String;Lag/j;Lml/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/t5;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Llk/t5;->b:Ljava/lang/String;

    iput-object p3, p0, Llk/t5;->c:Lag/j;

    iput-object p4, p0, Llk/t5;->d:Lml/a;

    const-string p1, ""

    iput-object p1, p0, Llk/t5;->f:Ljava/lang/String;

    sget-object p1, Lj9/n;->a:Lj9/n;

    iput-object p2, p0, Llk/t5;->i:Ljava/lang/String;

    new-instance p1, Ljd/y;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Llk/t5;->j:Lru/o;

    return-void
.end method

.method public static c(Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final d(Llk/t5;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, Llk/t5;->f:Ljava/lang/String;

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p4, p5, v0}, Llk/t5;->c(Landroid/view/View;Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-static {p4, p5, p0}, Llk/t5;->c(Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llk/t5;->h:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Llk/t5;->h:Lrv/r1;

    iget-object v0, p0, Llk/t5;->e:Ltx/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_1
    iput-object v1, p0, Llk/t5;->e:Ltx/n;

    return-void
.end method

.method public final b(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v0, :cond_0

    if-le v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "getText(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Llk/t5;->f:Ljava/lang/String;

    return-object p0
.end method
