.class public final Landroidx/window/embedding/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroidx/window/embedding/b;

.field public final c:Landroidx/window/embedding/c;


# direct methods
.method public constructor <init>(Landroidx/window/core/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/window/core/f;->a()I

    move-result p1

    iput p1, p0, Landroidx/window/embedding/d;->a:I

    new-instance p1, Landroidx/window/embedding/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/d;->b:Landroidx/window/embedding/b;

    new-instance p1, Landroidx/window/embedding/c;

    invoke-direct {p1, p0}, Landroidx/window/embedding/c;-><init>(Landroidx/window/embedding/d;)V

    iput-object p1, p0, Landroidx/window/embedding/d;->c:Landroidx/window/embedding/c;

    return-void
.end method

.method public static c(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/embedding/r;
    .locals 3

    new-instance v0, Landroidx/appcompat/app/b0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b0;-><init>(I)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getSplitType()Landroidx/window/extensions/embedding/SplitAttributes$SplitType;

    move-result-object v1

    const-string v2, "splitAttributes.splitType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$HingeSplitType;

    if-eqz v2, :cond_0

    sget-object v1, Landroidx/window/embedding/q;->e:Landroidx/window/embedding/q;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$ExpandContainersSplitType;

    if-eqz v2, :cond_1

    sget-object v1, Landroidx/window/embedding/q;->c:Landroidx/window/embedding/q;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/window/embedding/q;->c:Landroidx/window/embedding/q;

    check-cast v1, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    invoke-virtual {v1}, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;->getRatio()F

    move-result v1

    invoke-static {v1}, Landroidx/window/embedding/p;->c(F)Landroidx/window/embedding/q;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b0;->u(Landroidx/window/embedding/q;)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getLayoutDirection()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    sget-object p0, Landroidx/window/embedding/o;->g:Landroidx/window/embedding/o;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown layout direction: "

    invoke-static {p0, v1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object p0, Landroidx/window/embedding/o;->f:Landroidx/window/embedding/o;

    goto :goto_1

    :cond_4
    sget-object p0, Landroidx/window/embedding/o;->c:Landroidx/window/embedding/o;

    goto :goto_1

    :cond_5
    sget-object p0, Landroidx/window/embedding/o;->e:Landroidx/window/embedding/o;

    goto :goto_1

    :cond_6
    sget-object p0, Landroidx/window/embedding/o;->d:Landroidx/window/embedding/o;

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b0;->t(Landroidx/window/embedding/o;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b0;->i()Landroidx/window/embedding/r;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown split type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/t;
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Landroidx/window/embedding/d;->a:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v0

    const-string v1, "splitInfo.primaryActivityStack"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v1

    const-string v2, "splitInfo.secondaryActivityStack"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/window/embedding/t;

    new-instance v3, Landroidx/window/embedding/a;

    invoke-virtual {v0}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v4

    const-string v5, "primaryActivityStack.activities"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v0

    invoke-direct {v3, v4, v0}, Landroidx/window/embedding/a;-><init>(Ljava/util/List;Z)V

    new-instance v0, Landroidx/window/embedding/a;

    invoke-virtual {v1}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v4

    const-string v5, "secondaryActivityStack.activities"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v1

    invoke-direct {v0, v4, v1}, Landroidx/window/embedding/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitAttributes()Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object p1

    const-string v1, "splitInfo.splitAttributes"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/window/embedding/d;->c(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/embedding/r;

    move-result-object p1

    invoke-direct {v2, v3, v0, p1}, Landroidx/window/embedding/t;-><init>(Landroidx/window/embedding/a;Landroidx/window/embedding/a;Landroidx/window/embedding/r;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/window/embedding/d;->c:Landroidx/window/embedding/c;

    invoke-virtual {v0, p1}, Landroidx/window/embedding/c;->a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/t;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/window/embedding/d;->b:Landroidx/window/embedding/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/window/embedding/b;->b(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/t;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "splitInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/embedding/SplitInfo;

    invoke-virtual {p0, v1}, Landroidx/window/embedding/d;->a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
