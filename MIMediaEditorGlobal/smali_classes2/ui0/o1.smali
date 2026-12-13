.class public final Lui0/o1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$checkHasLocalLut$2"
    f = "VideoFilterMenuViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lui0/l1;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory<",
            "+",
            "Lpi0/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lui0/l1;Ljava/util/List;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui0/l1;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory<",
            "+",
            "Lpi0/b;",
            ">;>;",
            "Lrs0/f<",
            "-",
            "Lui0/o1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/o1;->e:Lui0/l1;

    iput-object p2, p0, Lui0/o1;->f:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/o1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/o1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/o1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lui0/o1;

    iget-object v0, p0, Lui0/o1;->e:Lui0/l1;

    iget-object p0, p0, Lui0/o1;->f:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lui0/o1;-><init>(Lui0/l1;Ljava/util/List;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lui0/o1;->e:Lui0/l1;

    invoke-virtual {p1}, Lui0/l1;->q0()Lri0/g;

    move-result-object p1

    invoke-virtual {p1}, Lri0/g;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;

    iget-object v1, p0, Lui0/o1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getFilterList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getFilterList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi0/b;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi0/b;

    invoke-virtual {v2}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lpi0/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lpi0/b;->j(Ljava/lang/String;)V

    instance-of v2, v4, Lpi0/d;

    if-eqz v2, :cond_5

    check-cast v4, Lpi0/d;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const/16 v2, 0x11

    iput v2, v4, Lpi0/d;->u:I

    goto :goto_0

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
