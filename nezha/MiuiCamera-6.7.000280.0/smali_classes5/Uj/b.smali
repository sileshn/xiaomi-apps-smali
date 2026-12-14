.class public final synthetic LUj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgw/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgw/b;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUj/b;->a:Lgw/b;

    iput-object p2, p0, LUj/b;->b:Ljava/lang/String;

    iput-object p3, p0, LUj/b;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, LUj/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lbw/d;->f:Lbw/d;

    iget-object v1, p0, LUj/b;->a:Lgw/b;

    invoke-virtual {v1, v0}, Lgw/b;->a(Lbw/d;)Lkw/x;

    new-instance v2, Ldw/d;

    invoke-direct {v2, v0}, Ldw/d;-><init>(Lbw/d;)V

    iget-object v0, p0, LUj/b;->b:Ljava/lang/String;

    iput-object v0, v2, Ldw/d;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Ldw/d;->d:Z

    const/16 v3, 0x200

    iput v3, v2, Ldw/d;->e:I

    const/16 v3, 0x64

    iput v3, v2, Ldw/d;->f:I

    iput-boolean v0, v2, Ldw/d;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Ldw/d;->h:Z

    iget-object v3, v2, LE1/p;->b:Ljava/lang/Object;

    check-cast v3, Lbw/d;

    invoke-virtual {v1, v3}, Lgw/b;->c(Lbw/d;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/k5;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, LA6/k5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, LUj/b;->c:Landroid/graphics/Bitmap;

    iget-object v3, v1, Lgw/b;->f:Lgw/a;

    invoke-virtual {v3, v2}, Lgw/a;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Lgw/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, v3, Lgw/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Lgw/a;->a()V

    invoke-virtual {v1}, Lgw/b;->e()V

    invoke-virtual {v1}, Lgw/b;->g()V

    iget-object p0, p0, LUj/b;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lu3/b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
