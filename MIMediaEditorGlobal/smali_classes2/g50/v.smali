.class public final synthetic Lg50/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lg50/w;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lg50/w;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/v;->a:Lg50/w;

    iput-object p2, p0, Lg50/v;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 9

    iget-object p1, p0, Lg50/v;->a:Lg50/w;

    iget-object v0, p1, Lg50/w;->e0:Landroid/graphics/Canvas;

    iget-object v1, p1, Lg50/w;->k0:Ljava/util/HashMap;

    iget-object v2, p1, Lg50/w;->Q:Landroid/graphics/Paint;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p1, Lg50/w;->R:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object p0, p0, Lg50/v;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p1, Lg50/w;->g0:Landroid/graphics/Canvas;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    iget-object v7, p1, Lg50/w;->g0:Landroid/graphics/Canvas;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v7, p1, Lg50/w;->g0:Landroid/graphics/Canvas;

    iget-object v8, p1, Lg50/w;->M:Landroid/graphics/RectF;

    invoke-virtual {v4, v7, v8}, Lg50/a;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4}, Lg50/a;->c()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, p1, Lg50/w;->e0:Landroid/graphics/Canvas;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, p1, Lg50/w;->f0:Landroid/graphics/Bitmap;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    iget-object v0, p1, Lg50/w;->h0:[Landroid/graphics/Bitmap;

    iget-object v1, p1, Lg50/w;->d0:Landroid/graphics/Bitmap;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lg50/w;->i0:[I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    aput p0, p1, v2

    return-void
.end method
