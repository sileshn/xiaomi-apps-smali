.class public final Lfd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/ai/utils/i;

.field public b:Lac/j;

.field public c:Lmd/a;

.field public d:Z

.field public e:Lmd/b;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Lfd/d;

.field public j:Lfd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfd/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lfd/g;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lrb/c;->b(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lfd/g;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfd/g;->b()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070486

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, v0, p0}, Lcom/miui/notes/ai/utils/i;->G(II)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0, p0}, Lcom/miui/notes/ai/utils/i;->G(II)V

    return-void
.end method

.method public final b()Landroid/app/Activity;
    .locals 2

    iget-object p0, p0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lfd/g;->b:Lac/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lac/j;->M()V

    :cond_0
    new-instance v0, Lac/j;

    iget-object v1, p0, Lfd/g;->c:Lmd/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lfd/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lfd/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lac/j;-><init>(Landroid/view/View;Landroid/view/View;Lfd/f;)V

    iput-object v0, p0, Lfd/g;->b:Lac/j;

    return-void
.end method
