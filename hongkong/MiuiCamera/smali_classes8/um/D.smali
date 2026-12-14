.class public final Lum/D;
.super LBs/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBs/f<",
        "LBs/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Lp7/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Lpi/m;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Lpi/m;)V
    .locals 9

    const-string v0, "useCase"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lo7/x;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LBs/f;-><init>(LWx/E;Ln7/a;)V

    iput p1, p0, Lum/D;->e:I

    iput-object p2, p0, Lum/D;->f:Landroidx/lifecycle/t;

    iput-object p3, p0, Lum/D;->g:Lpi/m;

    iget-object p1, p3, Lpi/m;->b:Lo7/x;

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Lp7/x;

    iget-object p2, p1, Lp7/x;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lp7/x;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-boolean v1, v1, Lcom/android/camera/data/data/d;->v:Z

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {v0, p2}, Lum/D;->e(Lcom/android/camera/data/data/d;Ljava/lang/String;)LCs/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lum/D;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, LCs/b;

    iget-boolean p3, p3, LCs/b;->d:Z

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    check-cast p2, LCs/b;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_5

    iget p1, p2, LCs/b;->a:I

    :goto_3
    move v2, p1

    goto :goto_4

    :cond_5
    sget p1, Lhi/i;->ic_top_config_aspect_ratio_3_4:I

    goto :goto_3

    :goto_4
    sget v3, Lhi/n;->pref_camera_video_fps_title_abbr:I

    if-eqz p2, :cond_6

    iget p1, p2, LCs/b;->b:I

    move v4, p1

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    iget-object v6, p0, Lum/D;->h:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xae

    const/16 v8, 0xd0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v0, p0, Lum/D;->i:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method

.method public static e(Lcom/android/camera/data/data/d;Ljava/lang/String;)LCs/b;
    .locals 8

    new-instance v0, LCs/b;

    iget v1, p0, Lcom/android/camera/data/data/d;->c:I

    iget v2, p0, Lcom/android/camera/data/data/d;->n:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lhi/n;->pref_camera_video_fps_title_abbr:I

    :goto_0
    iget-object v3, p0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v4, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v7, 0x60

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, LCs/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    return-object v0
.end method


# virtual methods
.method public final b()LWx/E;
    .locals 0

    iget-object p0, p0, Lum/D;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(LBs/a;Lrw/d;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LBs/a$b;

    iget-object p1, p1, LBs/a$b;->b:LCs/b;

    iget-object p1, p1, LCs/b;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lum/D;->g:Lpi/m;

    iget-object v7, p1, Lpi/m;->b:Lo7/x;

    invoke-virtual {v7}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lp7/x;

    iget-object v1, v0, Lp7/x;->c:Ljava/lang/String;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget p0, p0, Lum/D;->e:I

    if-eqz v1, :cond_0

    iget v0, v0, Lp7/x;->a:I

    if-ne v0, p0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_0
    const-string v0, "changeFps modeType="

    const-string v1, " newFps="

    invoke-static {p0, v0, v1, v3}, LL1/G;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeVideoQualityUseCase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/x;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v6, 0x3a

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v0 .. v6}, Lp7/x;->a(Lp7/x;IILjava/lang/String;Ljava/util/List;ZI)Lp7/x;

    move-result-object p0

    invoke-virtual {v7}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp7/A;

    invoke-virtual {v7, p0}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lpi/m;->a(I)V

    const-class p0, LPj/f;

    invoke-static {p0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object p0

    new-instance v0, LPj/f;

    iget-object p1, p1, Lpi/m;->a:Lo7/y;

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Lp7/y;

    iget-object p1, p1, Lp7/y;->c:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p2}, LIn/f;->e(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final d(Lp7/A;Ltw/c;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lp7/x;

    iget-object p2, p1, Lp7/x;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-boolean v2, v2, Lcom/android/camera/data/data/d;->v:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v0, p2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, p1, Lp7/x;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lum/D;->e(Lcom/android/camera/data/data/d;Ljava/lang/String;)LCs/b;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LCs/b;

    iget-boolean v0, v0, LCs/b;->d:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    check-cast p2, LCs/b;

    iget-object v3, p0, Lum/D;->i:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_5

    iget p0, p2, LCs/b;->a:I

    :goto_3
    move v4, p0

    goto :goto_4

    :cond_5
    iget p0, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->j:I

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_6

    iget p0, p2, LCs/b;->b:I

    :goto_5
    move v6, p0

    goto :goto_6

    :cond_6
    iget p0, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->l:I

    goto :goto_5

    :goto_6
    const/4 v7, 0x0

    const/16 v11, 0xd5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->F(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0
.end method
