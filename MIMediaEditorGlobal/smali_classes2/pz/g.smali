.class public final Lpz/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpz/b;


# direct methods
.method public constructor <init>(Lpz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz/g;->a:Lpz/b;

    return-void
.end method


# virtual methods
.method public final a(Lpz/b$a;Lrs0/f;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz/b$a;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lpz/g$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpz/g$a;

    iget v1, v0, Lpz/g$a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpz/g$a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpz/g$a;

    invoke-direct {v0, p0, p2}, Lpz/g$a;-><init>(Lpz/g;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lpz/g$a;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lpz/g$a;->i:I

    const-string v3, "x"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "BaseLegendRenderProcess"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpz/g$a;->f:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lpz/g$a;->e:Lpz/b$a$d;

    iget-object v0, v0, Lpz/g$a;->d:Lpz/g;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lpz/b$a$c;

    iget-object v2, p0, Lpz/g;->a:Lpz/b;

    if-eqz p2, :cond_3

    check-cast p1, Lpz/b$a$c;

    iget p0, p1, Lpz/b$a$c;->a:F

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "renderCloud: progress="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    invoke-direct {p1, p0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    invoke-virtual {v2}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    goto/16 :goto_6

    :cond_3
    instance-of p2, p1, Lpz/b$a$a;

    if-eqz p2, :cond_4

    check-cast p1, Lpz/b$a$a;

    iget-object p0, p1, Lpz/b$a$a;->a:Ljava/lang/String;

    const-string p2, "renderCloud: created, taskId="

    invoke-static {p2, p0, v6}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lpz/b$a$a;->b:Ljava/lang/String;

    iget v0, p1, Lpz/b$a$a;->c:I

    iget p1, p1, Lpz/b$a$a;->d:I

    const-string v1, "deductType"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lpz/b;->a:Lpz/i$b;

    if-eqz v1, :cond_c

    invoke-interface {v1, v0, p1, p0, p2}, Lpz/i$b;->b(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    instance-of p2, p1, Lpz/b$a$b;

    if-eqz p2, :cond_5

    check-cast p1, Lpz/b$a$b;

    iget p0, p1, Lpz/b$a$b;->a:I

    iget-object p1, p1, Lpz/b$a$b;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lpz/b;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "renderCloud: error code="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-direct {p2, p0, p1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0, p2}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    goto/16 :goto_6

    :cond_5
    instance-of p2, p1, Lpz/b$a$d;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Lpz/b$a$d;

    iget-object v7, p2, Lpz/b$a$d;->a:Landroid/graphics/Bitmap;

    iget-object v8, p2, Lpz/b$a$d;->b:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_6
    move-object v10, v5

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object v11, v5

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "renderCloud: success, taskId="

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cloudBitmap="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lpz/g$a;->d:Lpz/g;

    iput-object p2, v0, Lpz/g$a;->e:Lpz/b$a$d;

    iput-object v7, v0, Lpz/g$a;->f:Landroid/graphics/Bitmap;

    iput v4, v0, Lpz/g$a;->i:I

    invoke-virtual {v2, v7, v0}, Lpz/b;->r(Landroid/graphics/Bitmap;Lpz/g$a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p0

    move-object p0, v7

    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, p2

    :goto_4
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_a
    move-object v1, v5

    :goto_5
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "renderCloud: after postProcess, finalBitmap="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Lpz/g;->a:Lpz/b;

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;

    check-cast p1, Lpz/b$a$d;

    iget-object v2, p1, Lpz/b$a$d;->b:Ljava/lang/String;

    iget-object p1, p1, Lpz/b$a$d;->c:Ljava/lang/String;

    invoke-direct {v1, p0, v2, p1}, Lcom/miui/mediaeditor/legendary/entity/LegendHandleResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p2}, Lpz/b;->n()Lpz/i$b;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0, v0}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_c
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_d
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpz/b$a;

    invoke-virtual {p0, p1, p2}, Lpz/g;->a(Lpz/b$a;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
