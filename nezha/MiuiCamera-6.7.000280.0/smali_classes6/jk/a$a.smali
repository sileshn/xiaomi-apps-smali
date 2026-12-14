.class public final Ljk/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel$applyBeautyValueOption$2"
    f = "BeautyFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk/a;->h(ILjava/lang/String;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lmk/a;",
        "LBw/e<",
        "-",
        "Lmk/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;LBw/e;)V
    .locals 0

    iput-object p2, p0, Ljk/a$a;->b:Ljava/lang/String;

    iput p1, p0, Ljk/a$a;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance v0, Ljk/a$a;

    iget-object v1, p0, Ljk/a$a;->b:Ljava/lang/String;

    iget p0, p0, Ljk/a$a;->c:I

    invoke-direct {v0, p0, v1, p2}, Ljk/a$a;-><init>(ILjava/lang/String;LBw/e;)V

    iput-object p1, v0, Ljk/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmk/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ljk/a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ljk/a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ljk/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljk/a$a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmk/a;

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lmk/a;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmk/b;

    instance-of v5, v3, Lmk/b$b;

    iget-object v6, p0, Ljk/a$a;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lmk/b$b;

    iget-object v7, v5, Lmk/b$b;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v3, 0x5

    iget v4, p0, Ljk/a$a;->c:I

    invoke-static {v5, v4, v3}, Lmk/b$b;->b(Lmk/b$b;II)Lmk/b$b;

    move-result-object v3

    goto :goto_1

    :cond_0
    instance-of v5, v3, Lmk/b$a;

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Lmk/b$a;

    iget-object v7, v5, Lmk/b$a;->b:Ljava/lang/String;

    const-string v8, "NONE"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v5, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5, v3, v4}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/l;->F()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmk/b$b;

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmk/b$b;

    iget v5, v3, Lmk/b$b;->c:I

    iget v3, v3, Lmk/b$b;->d:I

    if-eq v5, v3, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/b;

    instance-of v3, v2, Lmk/b$a;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lmk/b$a;

    iget-object v5, v3, Lmk/b$a;->b:Ljava/lang/String;

    const-string v6, "AI_BEAUTY"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v2, 0x0

    invoke-static {v3, v2, v4}, Lmk/b$a;->b(Lmk/b$a;ZI)Lmk/b$a;

    move-result-object v2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v7, p1

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v0

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ljk/a$a;->b:Ljava/lang/String;

    iget v6, p0, Ljk/a$a;->c:I

    const/4 v8, 0x0

    const/16 v11, 0x1c7

    invoke-static/range {v1 .. v11}, Lmk/a;->b(Lmk/a;ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/ArrayList;I)Lmk/a;

    move-result-object p0

    return-object p0
.end method
