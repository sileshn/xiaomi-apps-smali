.class public final LOk/g$e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$processCloudFilter$3"
    f = "BaseFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOk/g;->t(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lcom/android/camera/data/data/d;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOk/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/data/data/b;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(LOk/g;ILcom/android/camera/data/data/b;IILBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOk/g<",
            "TT;>;I",
            "Lcom/android/camera/data/data/b;",
            "II",
            "LBw/e<",
            "-",
            "LOk/g$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOk/g$e;->a:LOk/g;

    iput p2, p0, LOk/g$e;->b:I

    iput-object p3, p0, LOk/g$e;->c:Lcom/android/camera/data/data/b;

    iput p4, p0, LOk/g$e;->d:I

    iput p5, p0, LOk/g$e;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LOk/g$e;

    iget v4, p0, LOk/g$e;->d:I

    iget v5, p0, LOk/g$e;->e:I

    iget-object v1, p0, LOk/g$e;->a:LOk/g;

    iget v2, p0, LOk/g$e;->b:I

    iget-object v3, p0, LOk/g$e;->c:Lcom/android/camera/data/data/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LOk/g$e;-><init>(LOk/g;ILcom/android/camera/data/data/b;IILBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOk/g$e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOk/g$e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOk/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LOk/g$e;->a:LOk/g;

    invoke-virtual {p1}, LOk/g;->s()LMk/a;

    move-result-object v0

    invoke-virtual {v0}, LMk/a;->q()V

    invoke-virtual {p1}, LOk/g;->r()Ljava/util/List;

    move-result-object v0

    iget v1, p0, LOk/g$e;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLk/b;

    iget-object v0, v0, LLk/b;->h:Lcom/android/camera/data/data/b;

    iget-object v2, p0, LOk/g$e;->c:Lcom/android/camera/data/data/b;

    if-eqz v0, :cond_0

    iget v3, v2, Lcom/android/camera/data/data/b;->a:I

    iput v3, v0, Lcom/android/camera/data/data/b;->a:I

    :cond_0
    new-instance v0, LOk/g$e$a;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, LOk/g$e$a;-><init>(LOk/g;ILBw/e;)V

    invoke-virtual {p1, v0}, LM6/b;->m(LMw/p;)V

    iget v0, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v3, 0x11

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, LOk/g;->s()LMk/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LOk/g$e;->d:I

    and-int/lit16 v4, v0, 0xfff

    invoke-static {}, LVj/j;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {v10}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result v10

    and-int/lit16 v10, v10, 0xfff

    if-ne v10, v4, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {v8, v3}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v3

    sget-object v4, LM1/B1;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CLOUD_FILTER"

    invoke-virtual {v3, v5, v4}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    invoke-virtual {p1}, LOk/g;->s()LMk/a;

    move-result-object v3

    invoke-virtual {v3, v2}, LMk/a;->r(Lcom/android/camera/data/data/b;)V

    iget v2, p1, LOk/g;->s:I

    iget p0, p0, LOk/g$e;->e:I

    if-ne p0, v2, :cond_5

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, LOk/g;->u(IIZ)V

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
