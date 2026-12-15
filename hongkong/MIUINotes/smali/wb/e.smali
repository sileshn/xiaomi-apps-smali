.class public Lwb/e;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/widget/ImageView;

.field public g:Landroidx/fragment/app/m0;

.field public h:Lwb/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwb/e;->a:Z

    iput-boolean v0, p0, Lwb/e;->b:Z

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x7f13000b

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d006d

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0429

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    iput-object v0, p0, Lwb/e;->g:Landroidx/fragment/app/m0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lwb/b;

    invoke-direct {v0}, Lwb/b;-><init>()V

    iput-object v0, p0, Lwb/e;->g:Landroidx/fragment/app/m0;

    iget v3, p0, Lwb/e;->e:I

    iput v3, v0, Lwb/b;->W:I

    iget v3, p0, Lwb/e;->c:I

    iput v3, v0, Lwb/b;->X:I

    iget v3, p0, Lwb/e;->d:I

    iput v3, v0, Lwb/b;->Y:I

    iput-object p0, v0, Lwb/b;->U:Lwb/e;

    iput-object p0, v0, Lwb/b;->V:Lwb/e;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v3, p0, Lwb/e;->g:Landroidx/fragment/app/m0;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget v1, Lt9/b;->creation_page_size_custom_title:I

    invoke-virtual {v0, v1}, Lf/d;->z(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/d;->s(Z)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060c68

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lt9/b;->creation_tool_back:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x7f0802b8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Lwb/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lwb/d;-><init>(Lwb/e;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->e0(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lwb/e;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lt9/b;->creation_edit_limit_dialog_sure:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lwb/e;->f:Landroid/widget/ImageView;

    const v3, 0x7f0805e5

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, Lwb/e;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->W(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lwb/e;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lwb/e;->f:Landroid/widget/ImageView;

    new-instance v1, Lwb/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwb/d;-><init>(Lwb/e;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
