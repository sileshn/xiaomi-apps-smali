.class public final Lpj0/w;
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
    c = "com.miui.mediaeditor.video.quality.VideoSaveQualityViewModel$launchData$1"
    f = "VideoSaveQualityViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lpj0/x;


# direct methods
.method public constructor <init>(Lpj0/x;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj0/x;",
            "Lrs0/f<",
            "-",
            "Lpj0/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpj0/w;->e:Lpj0/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lpj0/w;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lpj0/w;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lpj0/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lpj0/w;

    iget-object p0, p0, Lpj0/w;->e:Lpj0/x;

    invoke-direct {p1, p0, p2}, Lpj0/w;-><init>(Lpj0/x;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lpj0/w;->e:Lpj0/x;

    iget-object p1, p0, Lpj0/x;->h:Lcj0/c;

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->a:Ljava/util/List;

    iget-object v1, p0, Lpj0/x;->P:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v2

    invoke-interface {v2}, Lpj0/t;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lhf0/a;->f(Ljava/util/List;)I

    move-result v1

    iput v1, p0, Lpj0/x;->l:I

    iget-object v2, p0, Lpj0/x;->i:Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;

    iget-object v3, v2, Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;->a:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1}, Lcj0/c;->h()Llf0/j;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v4, Llf0/j;->a:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, Lpj0/x;->o:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v5

    invoke-interface {v5, v3}, Lpj0/t;->a(I)I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lhf0/a;->e(Ljava/util/List;)I

    move-result v0

    iget-object v3, p0, Lpj0/x;->q:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v4

    iget-object v5, v2, Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;->b:Ljava/lang/Integer;

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1}, Lcj0/c;->h()Llf0/j;

    move-result-object p1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, p1, Llf0/j;->b:Ljava/lang/Integer;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_1
    invoke-interface {v4, v5}, Lpj0/t;->b(I)I

    move-result p1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lpj0/x;->s:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v3

    iget-object v4, v2, Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;->c:Ljava/lang/Integer;

    const/4 v5, 0x4

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-interface {v3, v4}, Lpj0/t;->h(I)I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lpj0/x;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v3

    iget-object v2, v2, Lcom/miui/mediaeditor/video/base/main/data/media/QualityInfo;->d:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-interface {v3, v2}, Lpj0/t;->c(I)Lpj0/d;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    if-eq v1, v4, :cond_5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_4

    if-eq v1, v5, :cond_6

    const/4 p1, 0x5

    if-eq v1, p1, :cond_6

    const/4 p1, 0x6

    if-eq v1, p1, :cond_6

    const/4 v5, 0x3

    goto :goto_4

    :cond_4
    move v5, p1

    goto :goto_4

    :cond_5
    move v5, v4

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object p1

    invoke-interface {p1}, Lpj0/t;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj0/d;

    iget v3, v1, Lpj0/d;->a:I

    if-gt v3, v5, :cond_7

    move v2, v4

    :cond_7
    iput-boolean v2, v1, Lpj0/d;->d:Z

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lpj0/x;->K:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v1

    invoke-interface {v1}, Lpj0/t;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lpj0/x;->d0(Lpj0/x;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object p1

    invoke-interface {p1}, Lpj0/t;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj0/d;

    iget v3, v1, Lpj0/d;->a:I

    if-gt v3, v0, :cond_9

    move v3, v4

    goto :goto_7

    :cond_9
    move v3, v2

    :goto_7
    iput-boolean v3, v1, Lpj0/d;->d:Z

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lpj0/x;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Lpj0/x;->e0()Lpj0/t;

    move-result-object v0

    invoke-interface {v0}, Lpj0/t;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lpj0/x;->d0(Lpj0/x;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpj0/x;->g0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
