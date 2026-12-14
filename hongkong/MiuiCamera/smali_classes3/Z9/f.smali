.class public LZ9/f;
.super Landroidx/fragment/app/f;
.source "SourceFile"


# static fields
.field public static final P:Ljava/lang/String;


# instance fields
.field public H:Laa/b;

.field public L:Laa/g;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:I

.field public q:LZ9/b;

.field public r:LZ9/h;

.field public s:Laa/c;

.field public t:Laa/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FriendWizardFragment"

    invoke-static {v0}, Lwr/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZ9/f;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final js(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    const/4 p1, 0x0

    sget-object v0, LZ9/f;->P:Ljava/lang/String;

    const-string/jumbo v1, "onCreateDialog"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiuix/appcompat/app/h$a;

    iget-object v1, p0, LZ9/f;->q:LZ9/b;

    iget-object v1, v1, LZ9/b;->a:Lcom/android/camera/a;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->n()V

    const v1, 0x7f140617

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f140618

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e0216

    invoke-virtual {v1, v3, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b0bf0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LZ9/f;->M:Landroid/widget/TextView;

    iget v4, p0, LZ9/f;->O:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b05e7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LZ9/f;->N:Landroid/widget/ImageView;

    const v4, 0x7f1407eb

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LZ9/f;->N:Landroid/widget/ImageView;

    new-instance v4, LZ9/e;

    invoke-direct {v4, p0, p1}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h$a;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e0218

    invoke-virtual {v1, v3, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h$a;->F(Landroid/view/View;)V

    new-instance v2, Laa/c;

    const v3, 0x7f0b09b4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, p0, v3}, LZ9/h;-><init>(LZ9/f;Landroid/view/View;)V

    iput-boolean p1, v2, Laa/c;->d:Z

    iput-object v2, p0, LZ9/f;->s:Laa/c;

    const v2, 0x7f0b0c04

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-boolean v3, LVf/c;->m:Z

    if-eqz v3, :cond_0

    const v4, 0x7f1407ec

    goto :goto_0

    :cond_0
    const v4, 0x7f1407ed

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LZ9/f;->s:Laa/c;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, LZ9/h;->h(I)V

    new-instance v2, Laa/f;

    const v5, 0x7f0b09b6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v2, p0, v5}, Laa/f;-><init>(LZ9/f;Landroid/view/View;)V

    iput-object v2, p0, LZ9/f;->t:Laa/f;

    const v2, 0x7f0b0bef

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v3, 0x7f1407f1

    goto :goto_1

    :cond_1
    const v3, 0x7f1407f2

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LZ9/f;->t:Laa/f;

    invoke-virtual {v2, v4}, LZ9/h;->h(I)V

    new-instance v2, Laa/b;

    const v3, 0x7f0b09b3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Laa/b;-><init>(LZ9/f;Landroid/view/View;)V

    iput-object v2, p0, LZ9/f;->H:Laa/b;

    invoke-virtual {v2, v4}, LZ9/h;->h(I)V

    new-instance v2, Laa/g;

    const v3, 0x7f0b09b8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, p0, v1}, LZ9/h;-><init>(LZ9/f;Landroid/view/View;)V

    iput-object v2, p0, LZ9/f;->L:Laa/g;

    invoke-virtual {v2, v4}, LZ9/h;->h(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-boolean p1, p0, Landroidx/fragment/app/f;->g:Z

    iget-object p0, p0, Landroidx/fragment/app/f;->l:Landroid/app/Dialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, LZ9/f;->P:Ljava/lang/String;

    const-string/jumbo v0, "onCreate: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, LZ9/f;->P:Ljava/lang/String;

    const-string/jumbo v1, "onPause"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LZ9/f;->r:LZ9/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ9/h;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, LZ9/f;->r:LZ9/h;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, LZ9/f;->P:Ljava/lang/String;

    const-string/jumbo v1, "onResume"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0}, Lsr/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZ9/f;->s:Laa/c;

    iput-object v0, p0, LZ9/f;->r:LZ9/h;

    iget-object v0, p0, LZ9/f;->t:Laa/f;

    invoke-virtual {v0, v1}, LZ9/h;->h(I)V

    iget-object v0, p0, LZ9/f;->H:Laa/b;

    invoke-virtual {v0, v1}, LZ9/h;->h(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ9/f;->t:Laa/f;

    iput-object v0, p0, LZ9/f;->r:LZ9/h;

    iget-object v0, p0, LZ9/f;->s:Laa/c;

    invoke-virtual {v0, v1}, LZ9/h;->h(I)V

    :goto_0
    iget-object v0, p0, LZ9/f;->L:Laa/g;

    invoke-virtual {v0, v1}, LZ9/h;->h(I)V

    iget-object v0, p0, LZ9/f;->r:LZ9/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ9/h;->h(I)V

    iget-object v0, p0, LZ9/f;->r:LZ9/h;

    invoke-virtual {v0}, LZ9/h;->i()V

    iget-object p0, p0, LZ9/f;->r:LZ9/h;

    invoke-virtual {p0}, LZ9/h;->e()V

    return-void
.end method
