.class public final Ldl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldl/k;


# direct methods
.method public constructor <init>(Ldl/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/j;->b:Ldl/k;

    iput p2, p0, Ldl/j;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ldl/j;->b:Ldl/k;

    iget-object v1, v0, Ldl/k;->a:Ldl/l;

    invoke-virtual {v1}, Lmk/g;->d()Lmk/d;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p0, Ldl/j;->a:I

    invoke-virtual {v0, v2, v1}, Ldl/k;->f(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ldl/j$a;

    invoke-direct {v1, p0, v0}, Ldl/j$a;-><init>(Ldl/j;Landroid/graphics/Bitmap;)V

    sget-object p0, Lff/a;->b:Lff/a;

    if-nez p0, :cond_0

    new-instance p0, Lff/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lff/a;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lff/a;->a:Ljava/lang/Object;

    sput-object p0, Lff/a;->b:Lff/a;

    :cond_0
    sget-object p0, Lff/a;->b:Lff/a;

    iget-object p0, p0, Lff/a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
