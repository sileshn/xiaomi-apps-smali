.class public final Lz4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# instance fields
.field public final synthetic a:Lmiuix/cardview/HyperCardView;


# direct methods
.method public constructor <init>(Lmiuix/cardview/HyperCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/a;->a:Lmiuix/cardview/HyperCardView;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    iget-object p0, p0, Lz4/a;->a:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040420

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0
.end method

.method public final h(Lmiuix/view/m;)V
    .locals 2

    iget-object p0, p0, Lz4/a;->a:Lmiuix/cardview/HyperCardView;

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->N:[I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->O:[I

    if-eqz v1, :cond_0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->L:I

    iput-object v0, p1, Lmiuix/view/m;->l:[I

    iput-object v1, p1, Lmiuix/view/m;->m:[I

    iput p0, p1, Lmiuix/view/m;->n:I

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iget-object p0, p0, Lz4/a;->a:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method
