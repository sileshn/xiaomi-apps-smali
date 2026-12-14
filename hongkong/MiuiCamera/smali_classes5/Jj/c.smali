.class public final synthetic LJj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/effect/EffectController;

.field public final synthetic b:LWv/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:LA8/o;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/effect/EffectController;LWv/c;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LA8/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJj/c;->a:Lcom/xiaomi/camera/effect/EffectController;

    iput-object p2, p0, LJj/c;->b:LWv/c;

    iput p3, p0, LJj/c;->c:I

    iput-object p4, p0, LJj/c;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, LJj/c;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, LJj/c;->f:LA8/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LJj/c;->a:Lcom/xiaomi/camera/effect/EffectController;

    sget-object v1, LRv/d;->f:LRv/d;

    iget-object v2, p0, LJj/c;->b:LWv/c;

    invoke-virtual {v2, v1}, LWv/c;->a(LRv/d;)Law/w;

    new-instance v3, LTv/d;

    invoke-direct {v3, v1}, LTv/d;-><init>(LRv/d;)V

    sget v1, Lp3/b;->p:I

    iget v1, p0, LJj/c;->c:I

    const v4, 0xffff

    and-int/2addr v4, v1

    const/4 v5, -0x1

    if-le v4, v5, :cond_1

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object v5

    array-length v5, v5

    if-lt v4, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object v5

    aget-object v4, v5, v4

    iget-boolean v5, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    const/16 v6, 0x64

    invoke-static {v4, v5, v0, v6}, LOj/g0;->f(Lv3/c;ZII)Lv3/a;

    move-result-object v0

    iget-object v4, v0, Lv3/a;->j:Ljava/lang/String;

    iput-object v4, v3, LTv/d;->c:Ljava/lang/String;

    iput v6, v3, LTv/d;->f:I

    iget v4, v0, Lv3/a;->i:I

    iput v4, v3, LTv/d;->e:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->J(I)Z

    move-result v4

    iput-boolean v4, v3, LTv/d;->d:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->K(I)Z

    move-result v4

    iput-boolean v4, v3, LTv/d;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->L(I)Z

    move-result v4

    iput-boolean v4, v3, LTv/d;->i:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->I(I)V

    const/4 v4, 0x0

    iput-boolean v4, v3, LTv/d;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->M(I)V

    iput-boolean v4, v3, LTv/d;->n:Z

    iput-boolean v4, v3, LTv/d;->o:Z

    iget-object v0, v0, Lv3/a;->l:[F

    iput-object v0, v3, LTv/d;->j:[F

    iget-object v0, v3, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LRv/d;

    invoke-virtual {v2, v0}, LWv/c;->c(LRv/d;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/h0;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v5}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, LWv/c;->f:LWv/a;

    iget-object v1, p0, LJj/c;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, LWv/a;->b(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LJj/c;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, LWv/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v5, v0, LWv/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v4, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, LWv/a;->a()V

    invoke-virtual {v2}, LWv/c;->e()V

    invoke-virtual {v2}, LWv/c;->g()V

    iget-object p0, p0, LJj/c;->f:LA8/o;

    invoke-virtual {p0}, LA8/o;->run()V

    :cond_1
    :goto_0
    return-void
.end method
