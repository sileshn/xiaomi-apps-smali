.class public final Lpb0/r;
.super Lmiuix/appcompat/app/p0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lpb0/r;",
        "Lmiuix/appcompat/app/p0;",
        "<init>",
        "()V",
        "watermark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lmiuix/appcompat/app/ActionBar;

.field public b:I

.field public c:Landroid/net/Uri;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/graphics/Bitmap;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/p0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/p0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1503e3

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p0;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "cropped_uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lpb0/r;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lpb0/r$a;

    invoke-direct {v0, p0}, Lpb0/r$a;-><init>(Lpb0/r;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/p0;->onDestroy()V

    iget-object p0, p0, Lpb0/r;->e:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e00fa

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    new-instance v0, Lpb0/o;

    invoke-direct {v0}, Lpb0/o;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lpb0/o;

    invoke-direct {v2}, Lpb0/o;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lai/a;->a(Landroidx/fragment/app/FragmentManager;Lmiuix/appcompat/app/p0;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/p0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/p0;->onStop()V

    const/4 v0, 0x0

    iput v0, p0, Lpb0/r;->b:I

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/p0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    iput-object p2, p0, Lpb0/r;->a:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "actionBar is null"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WmFragmentSignaturePreview"

    invoke-static {v1, p2, v0}, Ldh/b;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmiuix/appcompat/app/ActionBar;->y()V

    iget-object p2, p0, Lpb0/r;->a:Lmiuix/appcompat/app/ActionBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->A(Z)V

    :cond_1
    iget-object p2, p0, Lpb0/r;->a:Lmiuix/appcompat/app/ActionBar;

    if-eqz p2, :cond_2

    const v0, 0x7f141151

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/a;->o(I)V

    :cond_2
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080866

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f1409dd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lpb0/r;->a:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/ActionBar;->x(Landroid/widget/ImageView;)V

    :cond_3
    new-instance v0, Lpb0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpb0/p;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Llp0/a;->d(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lpb0/r;->f:Z

    const p2, 0x7f0b093e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lpb0/r;->d:Landroid/widget/ImageView;

    iget-object p1, p0, Lpb0/r;->c:Landroid/net/Uri;

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    new-instance v1, Lpb0/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpb0/q;-><init>(Lpb0/r;Landroid/net/Uri;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    return-void
.end method
