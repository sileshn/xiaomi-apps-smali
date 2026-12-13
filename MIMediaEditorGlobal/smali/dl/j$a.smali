.class public final Ldl/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ldl/j;


# direct methods
.method public constructor <init>(Ldl/j;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/j$a;->b:Ldl/j;

    iput-object p2, p0, Ldl/j$a;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldl/j$a;->b:Ldl/j;

    iget-object v0, v0, Ldl/j;->b:Ldl/k;

    iget-object v0, v0, Ldl/k;->a:Ldl/l;

    iget-boolean v0, v0, Ldl/l;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldl/j$a;->a:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_0
    iget-object v0, p0, Ldl/j$a;->b:Ldl/j;

    iget-object v0, v0, Ldl/j;->b:Ldl/k;

    iget-object v0, v0, Ldl/k;->a:Ldl/l;

    invoke-virtual {v0}, Lmk/g;->d()Lmk/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldl/j$a;->b:Ldl/j;

    iget v1, v1, Ldl/j;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget-object p0, p0, Ldl/j$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p0}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Ldl/j$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3, p0}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
