.class public final Lp20/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp20/d$a;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp20/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp20/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp20/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp20/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/d$a$a;->a:Lp20/d;

    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 2

    iget-object p0, p0, Lp20/d$a$a;->a:Lp20/d;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp20/d;->g0()Landroidx/fragment/app/FragmentContainerView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lp20/d;->g0()Landroidx/fragment/app/FragmentContainerView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lp20/d;->g0()Landroidx/fragment/app/FragmentContainerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lp20/d;->o:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lp20/d;->o:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lp20/d;->l:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lp20/d;->l:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    const-string p0, "mSearchInput"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, Lp20/d;->a0(Lp20/d;)V

    return-void
.end method

.method public final f(FZ)V
    .locals 0

    iget-object p0, p0, Lp20/d$a$a;->a:Lp20/d;

    invoke-virtual {p0}, Lp20/d;->g0()Landroidx/fragment/app/FragmentContainerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
