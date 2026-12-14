.class public final Lo00/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/f;


# instance fields
.field public final a:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo00/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lo00/h2;->a:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lo00/h2$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo00/h2$a;

    iget v1, v0, Lo00/h2$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo00/h2$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo00/h2$a;

    invoke-direct {v0, p0, p2}, Lo00/h2$a;-><init>(Lo00/h2;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lo00/h2$a;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lo00/h2$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo00/h2$a;->d:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p2, "param"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lyj/e;->a:Lcom/google/gson/Gson;

    const-class v2, Lu00/a;

    invoke-virtual {p2, v2, p1}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "fromJson(...)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ls20/a;

    check-cast p2, Lu00/a;

    invoke-static {}, Lo00/f2;->b()Ljava/util/LinkedList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v5, v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    invoke-virtual {p2}, Lu00/a;->a()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    move-object v2, v4

    check-cast v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->o(Ljava/lang/String;)V

    iget-boolean p1, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->f:Z

    if-eqz p1, :cond_7

    iput-object v2, v0, Lo00/h2$a;->d:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iput v3, v0, Lo00/h2$a;->g:I

    new-instance p1, Lyv0/j;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    iget-object p0, p0, Lo00/h2;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00/b3;

    iget-object p0, p0, Lo00/b3;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00/j3;

    new-instance p2, Lo00/h2$b;

    invoke-direct {p2, p1}, Lo00/h2$b;-><init>(Lyv0/j;)V

    invoke-static {p0, p2}, Lhs/m;->f(Lhs/m;Lfs/b0;)V

    invoke-virtual {p1}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lss0/a;->a:Lss0/a;

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, v2

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v2, p0

    goto :goto_3

    :cond_6
    iget p0, p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "obtain adjust agent operation failed, data download failed, effect = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoAdjustModuleAgentService"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "adjust data download failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    new-instance v4, Lu80/d;

    new-instance v7, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    new-array p0, v3, [Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    invoke-static {p0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iget p2, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    const/16 v0, 0x24

    if-ne p2, v0, :cond_8

    move p1, v3

    :cond_8
    const/16 p2, 0x10

    invoke-direct {v7, p0, v3, p1, p2}, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;-><init>(Ljava/util/ArrayList;ZZI)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const-string v5, "/adjust/provider"

    const-string v6, "adjust_func"

    invoke-direct/range {v4 .. v9}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    return-object v4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Lu00/a;->a()Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "undefined effect: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)Lf90/m;
    .locals 0

    const-string p0, "/image_enhancer/provider"

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Le90/c;

    invoke-static {p1, p0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le90/c;->provideModuleAgentService()Lf90/f;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lf90/f;->g(Ljava/lang/String;)Lf90/m;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lf90/m;->e:Lf90/m;

    return-object p0

    :cond_1
    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 1

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lo00/h2$c;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p0, p1, v0}, Lo00/h2$c;-><init>(Lcom/miui/mediaeditor/photo/core/render/RenderData;Lo00/h2;Landroid/graphics/Bitmap;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, p3}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20/d;

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
    .locals 0

    instance-of p0, p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p0

    const/16 p1, 0x23

    if-eq p0, p1, :cond_2

    const/16 p1, 0x24

    if-eq p0, p1, :cond_1

    const p0, 0x7f1400ae

    return p0

    :cond_1
    const p0, 0x7f1400b3

    return p0

    :cond_2
    const p0, 0x7f140097

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
