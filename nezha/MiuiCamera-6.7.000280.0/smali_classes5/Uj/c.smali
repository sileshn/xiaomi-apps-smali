.class public final synthetic LUj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/effect/EffectController;

.field public final synthetic b:Lgw/b;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:LA0/j;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/effect/EffectController;Lgw/b;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;LA0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUj/c;->a:Lcom/xiaomi/camera/effect/EffectController;

    iput-object p2, p0, LUj/c;->b:Lgw/b;

    iput p3, p0, LUj/c;->c:I

    iput-object p4, p0, LUj/c;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, LUj/c;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, LUj/c;->f:LA0/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LUj/c;->a:Lcom/xiaomi/camera/effect/EffectController;

    sget-object v1, Lbw/d;->f:Lbw/d;

    iget-object v2, p0, LUj/c;->b:Lgw/b;

    invoke-virtual {v2, v1}, Lgw/b;->a(Lbw/d;)Lkw/x;

    new-instance v3, Ldw/d;

    invoke-direct {v3, v1}, Ldw/d;-><init>(Lbw/d;)V

    sget v1, Lq3/b;->p:I

    iget v1, p0, LUj/c;->c:I

    const v4, 0xffff

    and-int/2addr v4, v1

    const/4 v5, -0x1

    if-le v4, v5, :cond_1

    invoke-static {}, Lw3/c;->values()[Lw3/c;

    move-result-object v5

    array-length v5, v5

    if-lt v4, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lw3/c;->values()[Lw3/c;

    move-result-object v5

    aget-object v4, v5, v4

    iget-boolean v5, v0, Lcom/xiaomi/camera/effect/EffectController;->t:Z

    iget v0, v0, Lcom/xiaomi/camera/effect/EffectController;->u:I

    const/16 v6, 0x64

    invoke-static {v4, v5, v0, v6}, LZj/i0;->f(Lw3/c;ZII)Lw3/a;

    move-result-object v0

    iget-object v4, v0, Lw3/a;->j:Ljava/lang/String;

    iput-object v4, v3, Ldw/d;->c:Ljava/lang/String;

    iput v6, v3, Ldw/d;->f:I

    iget v4, v0, Lw3/a;->i:I

    iput v4, v3, Ldw/d;->e:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->J(I)Z

    move-result v4

    iput-boolean v4, v3, Ldw/d;->d:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->K(I)Z

    move-result v4

    iput-boolean v4, v3, Ldw/d;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->L(I)Z

    move-result v4

    iput-boolean v4, v3, Ldw/d;->i:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->I(I)Z

    move-result v4

    iput-boolean v4, v3, Ldw/d;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xiaomi/camera/effect/EffectController;->M(I)Z

    move-result v1

    iput-boolean v1, v3, Ldw/d;->n:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, Ldw/d;->o:Z

    iget-object v0, v0, Lw3/a;->l:[F

    iput-object v0, v3, Ldw/d;->j:[F

    iget-object v0, v3, LE1/p;->b:Ljava/lang/Object;

    check-cast v0, Lbw/d;

    invoke-virtual {v2, v0}, Lgw/b;->c(Lbw/d;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/k5;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, LA6/k5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, Lgw/b;->f:Lgw/a;

    iget-object v3, p0, LUj/c;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Lgw/a;->b(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LUj/c;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Lgw/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v5, v0, Lgw/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v1, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Lgw/a;->a()V

    invoke-virtual {v2}, Lgw/b;->e()V

    invoke-virtual {v2}, Lgw/b;->g()V

    iget-object p0, p0, LUj/c;->f:LA0/j;

    invoke-virtual {p0}, LA0/j;->run()V

    :cond_1
    :goto_0
    return-void
.end method
