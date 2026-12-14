.class public final Laa/g;
.super LZ9/h;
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

    invoke-static {v0}, Lwr/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laa/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-boolean v0, p0, Laa/g;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Laa/g;->e:Ljava/lang/String;

    const-string/jumbo v2, "onPause: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LZ9/h;->a:LZ9/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lsr/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->e()V

    iget-object p0, p0, LZ9/b;->g:LX9/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX9/e;->Hs()V

    const-string p0, "It\'s over before it starts"

    invoke-static {p0}, LY9/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->r()V

    iget-object v0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->u()V

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->h()V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB4/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB4/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Laa/g;->d:Z

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Laa/g;->e:Ljava/lang/String;

    const-string/jumbo v3, "onResume: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f1407fa

    invoke-virtual {p0, v1}, LZ9/h;->g(I)V

    iget-object v1, p0, LZ9/h;->a:LZ9/f;

    iget-object v1, v1, LZ9/f;->N:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, -0x2

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f140616

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, LG3/T;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LG3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v0

    const v2, 0x7f1407ef

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, LBy/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LBy/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LZ9/h;->a:LZ9/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lsr/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->m()V

    return-void

    :cond_0
    iget-object p1, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p1}, LZ9/b;->n()V

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0, v0}, LZ9/b;->g(I)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
