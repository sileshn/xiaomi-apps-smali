.class public final Lda/f;
.super Lca/g;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TipsScreen"

    invoke-static {v0}, LHr/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lda/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lda/f;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lda/f;->e:Ljava/lang/String;

    const-string v2, "onPause: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lca/g;->a:Lca/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LDr/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->e()V

    iget-object p0, p0, Lca/b;->g:Laa/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laa/d;->Ns()V

    const-string p0, "It\'s over before it starts"

    invoke-static {p0}, Lba/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {v0}, Lca/b;->r()V

    iget-object v0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {v0}, Lca/b;->u()V

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->h()V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA6/n0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lda/f;->d:Z

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lda/f;->e:Ljava/lang/String;

    const-string v3, "onResume: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f1407f7

    invoke-virtual {p0, v1}, Lca/g;->g(I)V

    iget-object v1, p0, Lca/g;->a:Lca/e;

    iget-object v1, v1, Lca/e;->O:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, -0x2

    invoke-virtual {p0, v1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f140614

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, LO3/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LO3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v0

    const v2, 0x7f1407ec

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v1}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lda/e;

    invoke-direct {v1, p0}, Lda/e;-><init>(Lda/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lca/g;->a:Lca/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LDr/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->m()V

    return-void

    :cond_0
    iget-object p1, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p1}, Lca/b;->n()V

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v0}, Lca/b;->g(I)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
