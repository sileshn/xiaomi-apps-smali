.class public final Lx70/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx70/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

.field public final b:Z

.field public final c:Lx70/c$b;

.field public final synthetic d:Lx70/c;


# direct methods
.method public constructor <init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;",
            "Z",
            "Lx70/c$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70/c$d;->d:Lx70/c;

    iput-object p2, p0, Lx70/c$d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput-boolean p3, p0, Lx70/c$d;->b:Z

    iput-object p4, p0, Lx70/c$d;->c:Lx70/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-boolean v0, p0, Lx70/c$d;->b:Z

    iget-object v1, p0, Lx70/c$d;->c:Lx70/c$b;

    iget-object v2, p0, Lx70/c$d;->d:Lx70/c;

    iget-boolean v2, v2, Lx70/c;->N:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RefocusRunnable invoke ,focusUpdate:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cb:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,firstSuccess:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PhotoRefocusLayerViewModel"

    invoke-static {v3, v2, v0}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lx70/c$d;->b:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lx70/c$d;->d:Lx70/c;

    iget-object v1, v1, Lx70/c;->I:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "slideViewEnableLiveData.value : false"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx70/c$d;->c:Lx70/c$b;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lx70/c$b;->b()V

    return-void

    :cond_0
    iget-object v1, p0, Lx70/c$d;->d:Lx70/c;

    iget-object v1, v1, Lx70/c;->l:Lj70/b;

    iget-boolean v1, v1, Lj70/b;->i:Z

    if-eqz v1, :cond_1

    const-string v1, "RefocusRunnable: skip render, savePolluted"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx70/c$d;->c:Lx70/c$b;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lx70/c$b;->b()V

    return-void

    :cond_1
    iget-object v1, p0, Lx70/c$d;->d:Lx70/c;

    iget-object v2, v1, Lx70/c;->l:Lj70/b;

    iget-object v2, v2, Lj70/b;->c:Lt70/l;

    if-eqz v2, :cond_11

    iget-object v3, v1, Lx70/c;->R:Ln70/a;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v5, p0, Lx70/c$d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v3, v5}, Ln70/a;->e(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    const-string v3, "fNumber means close, return origin image"

    invoke-static {v0, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lx70/c;->l:Lj70/b;

    iget-object v3, v3, Lj70/b;->b:Lt70/l;

    if-eqz v3, :cond_3

    iget-wide v5, v3, Lt70/l;->c:J

    iget-wide v7, v2, Lt70/l;->c:J

    invoke-static {v5, v6, v7, v8}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->copyImage(JJ)V

    iget-object v3, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v3}, Lt70/o;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lx70/c;->l:Lj70/b;

    iget-object v5, v3, Lj70/b;->d:Lt70/l;

    if-eqz v5, :cond_3

    iget-object v3, v3, Lj70/b;->e:Lt70/l;

    if-eqz v3, :cond_3

    iget-wide v5, v5, Lt70/l;->c:J

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v7, v3, Lt70/l;->c:J

    invoke-static {v5, v6, v7, v8}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->copySingleChannelImage(JJ)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lx70/c;->R:Ln70/a;

    if-eqz v3, :cond_3

    iget-object v5, v1, Lx70/c;->l:Lj70/b;

    iget-object v5, v5, Lj70/b;->b:Lt70/l;

    iget-object v6, p0, Lx70/c$d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v3, v2, v5, v6}, Ln70/a;->h(Lt70/l;Lt70/l;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    :cond_3
    :goto_0
    iget-wide v7, v2, Lt70/l;->c:J

    iget v9, v2, Lt70/l;->a:I

    iget v10, v2, Lt70/l;->b:I

    iget-object v2, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v2}, Lt70/o;->i()I

    move-result v11

    iget-object v2, v1, Lx70/c;->e:Lt70/o;

    iget-object v3, v2, Lt70/o;->b:Lt70/h;

    iget-boolean v12, v3, Lt70/h;->e:Z

    iget-object v3, v2, Lt70/o;->d:Lt70/g;

    iget-boolean v13, v3, Lt70/g;->q:Z

    iget-object v14, v2, Lt70/o;->j:Landroid/graphics/Bitmap;

    invoke-static/range {v7 .. v14}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->convertEffectYuvToBitmap(JIIIZZLandroid/graphics/Bitmap;)I

    move-result v2

    iget-object v3, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v3}, Lt70/o;->j()Z

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v1, Lx70/c;->l:Lj70/b;

    iget-object v3, v3, Lj70/b;->e:Lt70/l;

    if-eqz v3, :cond_d

    iget v8, v3, Lt70/l;->b:I

    iget v9, v3, Lt70/l;->a:I

    iget-object v10, v1, Lx70/c;->e:Lt70/o;

    iget-object v10, v10, Lt70/o;->f:Lt70/j;

    iget-object v11, v10, Lt70/j;->c:Landroid/graphics/Bitmap;

    if-nez v11, :cond_7

    iget-object v10, v10, Lt70/j;->d:Landroid/graphics/Gainmap;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v10, v7

    :goto_1
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v10, v11, :cond_5

    goto :goto_2

    :cond_5
    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :goto_2
    sget-object v10, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v10}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v10

    invoke-static {v9, v8, v11, v4, v10}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v11, v1, Lx70/c;->e:Lt70/o;

    iget-object v11, v11, Lt70/o;->f:Lt70/j;

    iput-object v10, v11, Lt70/j;->c:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_6

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_3
    if-eqz v11, :cond_7

    const/16 v10, 0x80

    invoke-virtual {v11, v10, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    :cond_7
    iget-wide v10, v3, Lt70/l;->c:J

    iget-object v3, v1, Lx70/c;->e:Lt70/o;

    iget-object v3, v3, Lt70/o;->f:Lt70/j;

    iget-object v3, v3, Lt70/j;->c:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v9, v8, v3}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->convertToSingleChannelBitmap(JIILandroid/graphics/Bitmap;)I

    iget-object v3, v1, Lx70/c;->e:Lt70/o;

    iget-object v3, v3, Lt70/o;->f:Lt70/j;

    iget-object v8, v3, Lt70/j;->d:Landroid/graphics/Gainmap;

    if-eqz v8, :cond_c

    iget-object v3, v3, Lt70/j;->c:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v9, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v9}, Lt70/o;->i()I

    move-result v9

    if-eqz v9, :cond_b

    const/16 v10, 0x5a

    if-eq v9, v10, :cond_a

    const/16 v10, 0xb4

    if-eq v9, v10, :cond_9

    const/16 v10, 0x10e

    if-eq v9, v10, :cond_8

    goto :goto_4

    :cond_8
    const/16 v9, 0x8

    goto :goto_5

    :cond_9
    move v9, v5

    goto :goto_5

    :cond_a
    const/4 v9, 0x6

    goto :goto_5

    :cond_b
    :goto_4
    move v9, v4

    :goto_5
    invoke-static {v9, v3}, Lv70/c;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v8}, Lcz/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_c
    iget-object v1, v1, Lx70/c;->e:Lt70/o;

    iget-object v3, v1, Lt70/o;->j:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lt70/o;->f:Lt70/j;

    iget-object v1, v1, Lt70/j;->d:Landroid/graphics/Gainmap;

    invoke-static {v3, v1}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_d
    iget-object v1, p0, Lx70/c$d;->d:Lx70/c;

    iget-object v3, p0, Lx70/c$d;->c:Lx70/c$b;

    if-nez v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "ALGO_RESULT_OK. cb = "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_f

    iget-boolean v0, v1, Lx70/c;->N:Z

    if-nez v0, :cond_e

    iput-boolean v4, v1, Lx70/c;->N:Z

    return-void

    :cond_e
    iget-object p0, p0, Lx70/c$d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/16 v0, 0x3ff

    invoke-static {p0, v6, v6, v6, v0}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;IIII)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object p0

    invoke-virtual {v1}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->b:Lt70/o;

    iget-object v0, v0, Lt70/o;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lx70/e;

    invoke-direct {v3, v1, v0, p0, v7}, Lx70/e;-><init>(Lx70/c;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lrs0/f;)V

    invoke-static {v2, v7, v7, v3, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_f
    iput-boolean v4, v1, Lx70/c;->N:Z

    iget-object p0, v1, Lx70/c;->e:Lt70/o;

    iget-object p0, p0, Lt70/o;->j:Landroid/graphics/Bitmap;

    const-string v0, "getDisplayBitmap(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Lx70/c$b;->a(Landroid/graphics/Bitmap;)V

    return-void

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "convertEffectYuvToBitmap failed. result = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lx70/c$b;->b()V

    return-void

    :cond_11
    const-string v1, "RefocusRunnable: effectImage is null"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx70/c$d;->c:Lx70/c$b;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lx70/c$b;->b()V

    :cond_12
    return-void
.end method
