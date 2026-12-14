.class public final LYm/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LWx/E;

.field public final b:Lqi/a;

.field public final c:LZx/n0;

.field public final d:Lnw/n;

.field public e:Z

.field public f:Ls9/d;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(LWx/E;LZx/n0;Lqi/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYm/i;->a:LWx/E;

    iput-object p3, p0, LYm/i;->b:Lqi/a;

    iput-object p2, p0, LYm/i;->c:LZx/n0;

    new-instance p1, LYm/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LYm/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LYm/i;->d:Lnw/n;

    return-void
.end method

.method public static d(FLjava/util/List;)I
    .locals 4

    invoke-static {p1}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    aget v0, p1, v1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget v3, p1, v0

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_2

    return v0

    :cond_2
    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public static e(F[F)I
    .locals 4

    const-string v0, "zoomArray"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    aget v0, p1, v1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget v3, p1, v0

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_2

    return v0

    :cond_2
    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(FF)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LYm/i;->c:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LXm/c;

    invoke-virtual/range {p0 .. p2}, LYm/i;->c(FF)LFm/a;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v22, 0x7ffff

    invoke-static/range {v3 .. v22}, LXm/c;->b(LXm/c;Ljava/util/List;IFFFZZZLgn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LFm/a;I)LXm/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FI)V
    .locals 3

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0}, LZm/c;->f()Lan/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0}, LZm/c;->f()Lan/c;

    move-result-object v0

    invoke-interface {v0}, Lan/c;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyZoomRatio: ratio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", targetZoom=0, needsUpdateSwitch=true, needsRetain="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Zoom2:DataLayer"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0}, LZm/c;->f()Lan/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0, p1}, LZm/c;->o(F)V

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0}, LZm/c;->f()Lan/c;

    move-result-object v0

    invoke-interface {v0}, Lan/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LZm/c;->n(FI)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LYm/i;->j(FZ)I

    return-void
.end method

.method public final c(FF)LFm/a;
    .locals 2

    iget-boolean v0, p0, LYm/i;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v1

    invoke-virtual {v1}, LZm/c;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LYm/i;->f:Ls9/d;

    const-string p2, "Zoom2:DataLayer"

    invoke-static {p1, p0, p2, v0}, LFm/a$a;->a(FLs9/d;Ljava/lang/String;B)LFm/a;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LFm/a;

    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, v0, v1}, LFm/a;-><init>(FFBI)V

    return-object p0
.end method

.method public final f()[F
    .locals 2

    iget-boolean v0, p0, LYm/i;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZm/c;->e()[F

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    iget-object v1, p0, LYm/i;->b:Lqi/a;

    invoke-virtual {v0}, LZm/c;->f()Lan/c;

    move-result-object v0

    iget v1, v1, Lqi/a;->g:I

    invoke-interface {v0, v1}, Lan/c;->m(I)I

    move-result v0

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object p0

    invoke-virtual {p0, v0}, LZm/c;->b(I)[F

    move-result-object p0

    return-object p0
.end method

.method public final g()LZm/c;
    .locals 0

    iget-object p0, p0, LYm/i;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZm/c;

    return-object p0
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setSelectZoomRatioByUser: mode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected=true"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Zoom2:DataSource"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p0, LIm/e;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LIm/e;

    invoke-virtual {p0, p1}, LIm/e;->j(I)V

    return-void
.end method

.method public final i(ZZ)V
    .locals 4

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setZoomSpeedUp: isSpeedUp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Zoom2:DataSource"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LZm/c;->j()LIm/g;

    move-result-object v0

    invoke-virtual {v0, p1}, LIm/g;->l(Z)V

    invoke-virtual {p0}, LYm/i;->g()LZm/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "setZoomSpeedDown: isSpeedDown="

    invoke-static {p0, p2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LZm/c;->j()LIm/g;

    move-result-object p0

    invoke-virtual {p0, p2}, LIm/g;->k(Z)V

    return-void
.end method

.method public final j(FZ)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v4, p1

    iget-object v1, v0, LYm/i;->c:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXm/c;

    iget-object v3, v2, LXm/c;->a:Ljava/util/List;

    invoke-static {v4, v3}, LYm/i;->d(FLjava/util/List;)I

    move-result v3

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, LYm/i;->c(FF)LFm/a;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v20, 0x7fff9

    invoke-static/range {v1 .. v20}, LXm/c;->b(LXm/c;Ljava/util/List;IFFFZZZLgn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LFm/a;I)LXm/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v1, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x7fff9

    move/from16 v4, p1

    invoke-static/range {v1 .. v20}, LXm/c;->b(LXm/c;Ljava/util/List;IFFFZZZLgn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LFm/a;I)LXm/c;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v3
.end method
