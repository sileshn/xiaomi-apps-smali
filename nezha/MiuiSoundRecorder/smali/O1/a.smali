.class public abstract LO1/a;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/List;

.field public f:Landroid/view/View;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO1/a;->g:Z

    iput-object p1, p0, LO1/a;->d:Landroid/content/Context;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p2, p0, LO1/a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    iget-object p0, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public e(I)I
    .locals 0

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const p0, 0x186a0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 3

    check-cast p1, LO1/b;

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    sub-int v0, p2, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, p2}, LO1/a;->e(I)I

    move-result p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v0, p2, v1}, LO1/a;->v(LO1/b;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 1

    const v0, 0x186a0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LO1/a;->f:Landroid/view/View;

    new-instance p1, LO1/b;

    invoke-direct {p1, p0}, LO1/b;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO1/a;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, p2}, LO1/a;->x(I)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LO1/b;

    invoke-direct {p1, p0}, LO1/b;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p1
.end method

.method public abstract v(LO1/b;IILjava/lang/Object;)V
.end method

.method public abstract x(I)I
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, LO1/a;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LO1/a;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
