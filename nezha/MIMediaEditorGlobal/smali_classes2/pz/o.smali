.class public final Lpz/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz/i;


# instance fields
.field public a:Lpz/i$b;

.field public b:Landroid/net/Uri;

.field public c:Liz/a;

.field public d:Lpz/n;

.field public volatile e:Z


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpz/o;->e:Z

    iget-object v0, p0, Lpz/o;->d:Lpz/n;

    if-eqz v0, :cond_0

    sget-object v1, Liz/f;->a:Liz/f;

    invoke-virtual {v1, v0}, Liz/f;->e(Lct0/l;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpz/o;->d:Lpz/n;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    return-object p2
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lnq/b$k0;->b:Lnq/b$k0;

    instance-of v1, p2, Lpz/o$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpz/o$a;

    iget v2, v1, Lpz/o$a;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpz/o$a;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpz/o$a;

    check-cast p2, Lts0/d;

    invoke-direct {v1, p0, p2}, Lpz/o$a;-><init>(Lpz/o;Lts0/d;)V

    :goto_0
    iget-object p2, v1, Lpz/o$a;->h:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lpz/o$a;->j:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lpz/o$a;->g:Ljava/lang/String;

    iget-object p1, v1, Lpz/o$a;->f:Lct0/l;

    iget-object v2, v1, Lpz/o$a;->e:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lpz/o$a;->d:Lpz/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lpz/o$a;->f:Lct0/l;

    iget-object p1, v1, Lpz/o$a;->e:Landroid/graphics/Bitmap;

    iget-object v3, v1, Lpz/o$a;->d:Lpz/o;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p0

    move-object p0, v3

    move-object v3, v10

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lpz/o;->b:Landroid/net/Uri;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "process: start, srcUri="

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", sourceBitmap="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "M3BokehLocalRenderProcess"

    invoke-static {v3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lpz/o;->b:Landroid/net/Uri;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lpz/o;->a:Lpz/i$b;

    if-eqz p0, :cond_6

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    sget-object p2, Lnq/b$m;->b:Lnq/b$m;

    const/16 v0, 0x194

    invoke-static {p2}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p2, Lpz/n;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lpz/n;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lpz/o;->d:Lpz/n;

    sget-object v3, Liz/f;->a:Liz/f;

    invoke-virtual {v3, p2}, Liz/f;->b(Lct0/l;)V

    iput-object p0, v1, Lpz/o$a;->d:Lpz/o;

    iput-object p1, v1, Lpz/o$a;->e:Landroid/graphics/Bitmap;

    iput-object p2, v1, Lpz/o$a;->f:Lct0/l;

    iput v5, v1, Lpz/o$a;->j:I

    invoke-virtual {v3, v1}, Liz/f;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v3, Ljava/lang/String;

    sget-object v7, Lpu/j;->a:Lpu/j;

    iput-object p0, v1, Lpz/o$a;->d:Lpz/o;

    iput-object p1, v1, Lpz/o$a;->e:Landroid/graphics/Bitmap;

    iput-object p2, v1, Lpz/o$a;->f:Lct0/l;

    iput-object v3, v1, Lpz/o$a;->g:Ljava/lang/String;

    iput v4, v1, Lpz/o$a;->j:I

    invoke-virtual {v7, v1}, Lpu/j;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    move-object v2, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, p0

    move-object p0, v3

    :goto_5
    check-cast p2, Ljava/lang/String;

    sget-object v3, Liz/f;->a:Liz/f;

    invoke-virtual {v3, p1}, Liz/f;->e(Lct0/l;)V

    iput-object v6, v1, Lpz/o;->d:Lpz/n;

    iget-boolean p1, v1, Lpz/o;->e:Z

    if-eqz p1, :cond_b

    iget-object p0, v1, Lpz/o;->a:Lpz/i$b;

    if-eqz p0, :cond_a

    sget-object p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_b
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_8

    :cond_c
    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_8

    :cond_d
    const/16 p0, 0x15

    if-nez v2, :cond_f

    iget-object p1, v1, Lpz/o;->a:Lpz/i$b;

    if-eqz p1, :cond_e

    new-instance p2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_e
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_f
    iget-object p1, v1, Lpz/o;->c:Liz/a;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2, v5}, Liz/a;->a(Landroid/graphics/Bitmap;Z)V

    :cond_10
    iget-object p1, v1, Lpz/o;->c:Liz/a;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Liz/a;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_6

    :cond_11
    move-object p1, v6

    :goto_6
    if-eqz p1, :cond_15

    iget-boolean p0, v1, Lpz/o;->e:Z

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_13
    iget-object p0, v1, Lpz/o;->a:Lpz/i$b;

    if-eqz p0, :cond_14

    new-instance p2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    const/16 v0, 0x64

    invoke-direct {p2, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    invoke-interface {p0, p2}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_14
    iget-object p0, v1, Lpz/o;->a:Lpz/i$b;

    if-eqz p0, :cond_16

    new-instance p2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    invoke-direct {v0, p1, v6, v6}, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;-><init>(Landroid/os/Parcelable;)V

    invoke-interface {p0, p2}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    goto :goto_7

    :cond_15
    iget-object p1, v1, Lpz/o;->a:Lpz/i$b;

    if-eqz p1, :cond_16

    new-instance p2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_16
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_17
    :goto_8
    iget-object p0, v1, Lpz/o;->a:Lpz/i$b;

    if-eqz p0, :cond_18

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    sget-object p2, Lnq/b$v;->b:Lnq/b$v;

    const/16 v0, -0x64

    invoke-static {p2}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_18
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final f(Lnz/s;)V
    .locals 0

    iput-object p1, p0, Lpz/o;->a:Lpz/i$b;

    return-void
.end method

.method public final g(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/net/Uri;Lw60/g;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpz/o;->b:Landroid/net/Uri;

    new-instance v0, Liz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpz/o;->c:Liz/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "init: uri="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", legendInfo="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "M3BokehLocalRenderProcess"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lpz/o;->c:Liz/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Liz/a;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v1, p0, Lpz/o;->c:Liz/a;

    return-void
.end method
