.class public final Lse/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Lk/o;

.field public l:Lq00/b;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lse/j;->c:I

    iput v0, p0, Lse/j;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lse/j;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lse/j;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lse/j;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lse/j;->m:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lse/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lse/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->auto_detected:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lse/j;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string/jumbo p1, "setLangListData error: "

    const-string v0, "AiTranslateController"

    invoke-static {p0, p1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lse/j;->k:Lk/o;

    if-nez v0, :cond_0

    new-instance v0, Lk/o;

    iget-object v1, p0, Lse/j;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lk/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lse/j;->k:Lk/o;

    new-instance v1, Lk4/d;

    invoke-direct {v1, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lk/o;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lse/j;->k:Lk/o;

    iget v1, p0, Lse/j;->m:I

    if-nez v1, :cond_1

    iget v1, p0, Lse/j;->c:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lse/j;->d:I

    :goto_0
    invoke-virtual {v0, v1}, Lk/o;->h(I)V

    iget-object v0, p0, Lse/j;->k:Lk/o;

    iget v1, p0, Lse/j;->m:I

    if-nez v1, :cond_2

    iget-object v2, p0, Lse/j;->f:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lse/j;->g:Ljava/util/ArrayList;

    :goto_1
    iput-object v2, v0, Lk/o;->d:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v1, p0, Lse/j;->a:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lse/j;->h:Landroid/view/View;

    :goto_2
    iput-object v1, v0, Lk/o;->b:Landroid/view/View;

    new-instance v0, Lac/w;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lac/w;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object p0, p0, Lse/j;->k:Lk/o;

    invoke-virtual {p0}, Lk/o;->k()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0a24

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lse/j;->m:I

    invoke-virtual {p0}, Lse/j;->b()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a25

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Lse/j;->m:I

    invoke-virtual {p0}, Lse/j;->b()V

    :cond_1
    return-void
.end method
