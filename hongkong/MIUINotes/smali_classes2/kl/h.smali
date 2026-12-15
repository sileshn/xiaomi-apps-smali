.class public final Lkl/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkl/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkl/i;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkl/h;->b:Lkl/i;

    iput-object p2, p0, Lkl/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lkl/h;->d:Ljava/lang/String;

    iput p4, p0, Lkl/h;->e:I

    iput-object p5, p0, Lkl/h;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lkl/h;

    iget v4, p0, Lkl/h;->e:I

    iget-object v5, p0, Lkl/h;->f:Landroid/content/Context;

    iget-object v1, p0, Lkl/h;->b:Lkl/i;

    iget-object v2, p0, Lkl/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lkl/h;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkl/h;-><init>(Lkl/i;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkl/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkl/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkl/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkl/h;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lkl/g;

    iget-object v5, p0, Lkl/h;->b:Lkl/i;

    iget v6, p0, Lkl/h;->e:I

    iget-object v4, p0, Lkl/h;->c:Ljava/lang/String;

    iget-object v7, p0, Lkl/h;->f:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkl/g;-><init>(Ljava/lang/String;Lkl/i;ILandroid/content/Context;Lwu/e;)V

    iput v2, p0, Lkl/h;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkl/h;->b:Lkl/i;

    iget-object v1, v0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lkl/h;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, v0, Lkl/i;->o:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lkl/h;->d:Ljava/lang/String;

    iget-object v0, v0, Lkl/i;->f:Landroid/util/LruCache;

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v2

    :cond_4
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lkl/i;->l()V

    invoke-virtual {v0}, Lkl/i;->e()V

    return-object v2
.end method
