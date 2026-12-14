.class public final Lhn/f;
.super LCi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/b<",
        "Lin/c;",
        "Lin/b;",
        "Lin/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;

.field public final h:Ljn/h;

.field public final i:Lky/o0;

.field public j:Lhy/E0;

.field public k:LRm/a;

.field public l:Lhy/E0;

.field public m:Lhy/E0;

.field public n:Lhy/E0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 7

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, Lin/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/c;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lhn/f;->f:Lky/o0;

    iput-object v0, p0, Lhn/f;->g:Lky/o0;

    new-instance v2, Ljn/h;

    invoke-direct {v2, p2, p1, v0}, Ljn/h;-><init>(LBi/a;Lhy/E;Lky/o0;)V

    iput-object v2, p0, Lhn/f;->h:Ljn/h;

    sget-object v0, Lyw/v;->a:Lyw/v;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lhn/f;->i:Lky/o0;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Zoom2:DataLayer"

    const-string v4, "startObserving: begin"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljn/e;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljn/e;-><init>(Ljn/h;LBw/e;)V

    new-instance v4, Lky/S;

    iget-object v5, p2, LBi/a;->e:Lky/n0;

    invoke-direct {v4, v1, v5}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v4, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    new-instance v1, LOk/i;

    iget-object v4, p2, LBi/a;->f:Lky/n0;

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6}, LOk/i;-><init>(Lky/g;I)V

    new-instance v4, Ljn/g;

    invoke-direct {v4, v2, v3}, Ljn/g;-><init>(Ljn/h;LBw/e;)V

    new-instance v6, Lky/S;

    invoke-direct {v6, v4, v1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v6, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    invoke-virtual {v2}, Ljn/h;->g()Lkn/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkn/b;->g()LTm/f;

    move-result-object v1

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    new-instance v4, LQs/k;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, LQs/k;-><init>(Lky/n0;I)V

    new-instance v1, LOk/i;

    const/4 v6, 0x2

    invoke-direct {v1, v4, v6}, LOk/i;-><init>(Lky/g;I)V

    new-instance v4, Ljn/f;

    invoke-direct {v4, v2, v3}, Ljn/f;-><init>(Ljn/h;LBw/e;)V

    new-instance v2, Lky/S;

    invoke-direct {v2, v4, v1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v2, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    new-instance v1, Lhn/j;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Lhn/j;-><init>(Lky/g;I)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    new-instance v2, Lhn/l;

    invoke-direct {v2, p0, v3}, Lhn/l;-><init>(Lhn/f;LBw/e;)V

    invoke-static {v1, p1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, Lhn/m;

    invoke-direct {v1, p0, v3}, Lhn/m;-><init>(Lhn/f;LBw/e;)V

    iget-object p2, p2, LBi/a;->d:Lky/n0;

    invoke-static {p2, p1, v3, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance p2, Lhn/n;

    invoke-direct {p2, p0, v3}, Lhn/n;-><init>(Lhn/f;LBw/e;)V

    invoke-static {v0, p1, v3, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lin/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhn/f;->g:Lky/o0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lin/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, LNw/F;->a:LNw/G;

    invoke-virtual {v4, v3}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v3

    invoke-interface {v3}, LUw/c;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onCommandReceived: "

    invoke-static {v4, v3}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Zoom2:Model"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v2, Lin/a$i;

    const/4 v5, 0x0

    if-nez v3, :cond_15

    instance-of v3, v2, Lin/a$h;

    const-string v7, "Zoom2:DataLayer"

    const/4 v8, 0x0

    iget-object v9, v0, Lhn/f;->h:Ljn/h;

    if-eqz v3, :cond_5

    check-cast v2, Lin/a$h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCommandReceived: UpdateSelection zoomRatio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lin/a$h;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v13, v2, Lin/a$h;->a:F

    invoke-virtual {v9, v13, v8}, Ljn/h;->c(FF)LQm/a;

    move-result-object v28

    iget-object v0, v9, Ljn/h;->c:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lin/c;

    const-string v1, "state"

    invoke-static {v10, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lin/c;->a:Ljava/util/List;

    invoke-static {v1}, Lyw/t;->N0(Ljava/util/Collection;)[F

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move v12, v4

    goto :goto_2

    :cond_1
    aget v2, v1, v4

    cmpg-float v2, v13, v2

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    :goto_1
    add-int/lit8 v3, v2, -0x1

    aget v6, v1, v2

    cmpl-float v6, v13, v6

    if-ltz v6, :cond_3

    move v12, v2

    goto :goto_2

    :cond_3
    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1

    :goto_2
    const/16 v25, 0x0

    const v29, 0x7fff9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v2

    invoke-virtual {v2}, Lkn/b;->l()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "syncExternalZoomResult: index "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v10, Lin/c;->b:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u2192 "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lin/c;->b:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", ratio "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v10, Lin/c;->c:F

    const-string v9, ", targetZoom=0, isLensSwitchMode="

    invoke-static {v3, v8, v6, v13, v9}, LDc/q;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_5
    instance-of v3, v2, Lin/a$b;

    iget-object v10, v0, Lhn/f;->f:Lky/o0;

    if-eqz v3, :cond_6

    check-cast v2, Lin/a$b;

    const-string v1, "onCommandReceived: SetDisplayMode mode=null"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lrn/b;->a:Lrn/b;

    invoke-virtual {v10}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lin/c;

    const/16 v18, 0x0

    const v21, 0xffeff

    const/4 v3, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn/f;->n(Lin/c;)V

    goto/16 :goto_8

    :cond_6
    instance-of v3, v2, Lin/a$c;

    if-eqz v3, :cond_7

    check-cast v2, Lin/a$c;

    const-string v1, "onCommandReceived: SetFocalLengthMap baseFocalLens=0.0, map=null"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lin/c;

    const/16 v18, 0x0

    const v21, 0xff9ff

    const/4 v3, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn/f;->n(Lin/c;)V

    goto/16 :goto_8

    :cond_7
    instance-of v3, v2, Lin/a$d;

    if-eqz v3, :cond_8

    invoke-virtual {v10}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lin/c;

    check-cast v2, Lin/a$d;

    const/16 v19, 0x0

    const v22, 0xff7ff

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v22}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn/f;->n(Lin/c;)V

    goto/16 :goto_8

    :cond_8
    instance-of v3, v2, Lin/a$e;

    if-eqz v3, :cond_9

    check-cast v2, Lin/a$e;

    const-string v1, "onCommandReceived: SetOpticalZoomExpanded expanded=false"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lin/c;

    const/16 v18, 0x0

    const v21, 0xf7fff

    const/4 v3, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn/f;->n(Lin/c;)V

    goto/16 :goto_8

    :cond_9
    instance-of v3, v2, Lin/a$f;

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lin/c;

    check-cast v2, Lin/a$f;

    const/16 v19, 0x0

    const v22, 0xeffff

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v22}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn/f;->n(Lin/c;)V

    goto/16 :goto_8

    :cond_a
    instance-of v3, v2, Lin/a$g;

    if-eqz v3, :cond_b

    check-cast v2, Lin/a$g;

    const-string v1, "onCommandReceived: SetVisibility visible=false"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lin/c;

    const/16 v18, 0x0

    const v21, 0xfff7f

    const/4 v3, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v21}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn/f;->n(Lin/c;)V

    goto/16 :goto_8

    :cond_b
    instance-of v0, v2, Lin/a$a;

    if-eqz v0, :cond_14

    check-cast v2, Lin/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onCommandReceived: RecordingStateChanged recording="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v2, Lin/a$a;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v9, Ljn/h;->g:Z

    iget-object v0, v9, Ljn/h;->c:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin/c;

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkn/b;->j()LTm/g;

    move-result-object v6

    invoke-virtual {v6}, Lp7/a;->d()Lr7/A;

    move-result-object v6

    check-cast v6, LUm/g;

    iget v6, v6, LUm/g;->c:F

    iget v10, v3, Lin/c;->c:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v3, Lin/c;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    cmpl-float v10, v10, v8

    if-lez v10, :cond_c

    goto :goto_3

    :cond_c
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_4

    :cond_d
    move v10, v6

    :goto_4
    iget-boolean v11, v9, Ljn/h;->e:Z

    const-string v12, "onRecordingStateChanged: recording="

    const-string v13, ", isFront="

    const-string v14, ", stateZoom="

    invoke-static {v12, v13, v2, v11, v14}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget v3, v3, Lin/c;->c:F

    const-string v12, ", repoZoom="

    const-string v13, ", useZoom="

    invoke-static {v11, v3, v12, v6, v13}, LDc/q;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, v3, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljn/h;->f()[F

    move-result-object v3

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v11

    invoke-virtual {v11}, Lkn/b;->l()Z

    move-result v11

    const v12, 0x3a83126f    # 0.001f

    const-string v13, "]"

    const-string v14, ", "

    if-eqz v11, :cond_11

    if-eqz v2, :cond_f

    iget-object v2, v9, Ljn/h;->f:Lu9/e;

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v11

    invoke-virtual {v11, v10, v2}, Lkn/b;->c(FLu9/e;)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkn/b;->p(Landroid/util/Range;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v15

    sub-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v12

    if-lez v15, :cond_e

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v15

    move/from16 p0, v12

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "onRecordingStateChanged: clamp lensSwitch recording zoom, raw="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", clamped="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", lensRange=["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_5

    :cond_e
    move/from16 p0, v12

    :goto_5
    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v5

    iget-boolean v8, v9, Ljn/h;->e:Z

    invoke-virtual {v5, v3, v8, v1}, Lkn/b;->m([FZZ)Z

    move-result v5

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "onRecordingStateChanged: lensSwitchMode recording=true, lensRange=["

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "], suppress="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move/from16 p0, v12

    iget-object v2, v9, Ljn/h;->f:Lu9/e;

    if-eqz v2, :cond_10

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v5

    iget-boolean v8, v9, Ljn/h;->e:Z

    invoke-virtual {v5, v2, v8}, Lkn/b;->i(Lu9/e;Z)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkn/b;->p(Landroid/util/Range;)V

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "onRecordingStateChanged: lensSwitchMode recording=false, restored fullRange=["

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkn/b;->h()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v5

    iget-boolean v8, v9, Ljn/h;->e:Z

    invoke-virtual {v5, v3, v8, v4}, Lkn/b;->m([FZZ)Z

    move-result v5

    goto :goto_6

    :cond_11
    move/from16 p0, v12

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkn/b;->h()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v8

    iget-boolean v11, v9, Ljn/h;->e:Z

    invoke-virtual {v8, v3, v11, v2}, Lkn/b;->m([FZZ)Z

    move-result v2

    move-object/from16 v35, v5

    move v5, v2

    move-object/from16 v2, v35

    :goto_6
    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v8

    invoke-virtual {v8}, Lkn/b;->f()Lln/c;

    move-result-object v8

    invoke-interface {v8}, Lln/c;->b()Z

    move-result v8

    if-eqz v8, :cond_12

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, p0

    if-lez v6, :cond_12

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v6

    iget-object v8, v9, Ljn/h;->b:LBi/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v8, LBi/a;->g:I

    invoke-static {v10, v6}, Lkn/b;->n(FI)V

    :cond_12
    invoke-static {v10, v3}, Ljn/h;->e(F[F)I

    move-result v6

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v8

    iget-boolean v11, v9, Ljn/h;->e:Z

    invoke-virtual {v8}, Lkn/b;->f()Lln/c;

    move-result-object v8

    invoke-interface {v8, v3, v11}, Lln/c;->g([FZ)Z

    move-result v8

    array-length v11, v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_7
    if-ge v15, v11, :cond_13

    invoke-virtual {v9}, Ljn/h;->g()Lkn/b;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lkn/b;->k(I)Z

    move-result v16

    move/from16 v17, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v17

    goto :goto_7

    :cond_13
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v11, "toString(...)"

    invoke-static {v1, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 p0, v2

    const-string v2, "onRecordingStateChanged: displayZooms="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndex="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSuppressed="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRange=["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lin/c;

    invoke-static {v3}, Lyw/k;->c0([F)Ljava/util/List;

    move-result-object v16

    iget-boolean v1, v9, Ljn/h;->e:Z

    invoke-virtual/range {p0 .. p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    const-string v3, "getLower(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual/range {p0 .. p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    const-string v3, "getUpper(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v2}, Ljn/h;->c(FF)LQm/a;

    move-result-object v33

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x5f700

    move/from16 v22, v1

    move/from16 v21, v5

    move/from16 v17, v6

    move/from16 v23, v8

    move/from16 v18, v10

    move-object/from16 v27, v12

    invoke-static/range {v15 .. v34}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_14
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move-object v3, v5

    check-cast v2, Lin/a$i;

    throw v3
.end method

.method public final bridge synthetic f(LCi/f;)V
    .locals 0

    check-cast p1, Lin/c;

    invoke-virtual {p0, p1}, Lhn/f;->n(Lin/c;)V

    return-void
.end method

.method public final h(Lky/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/g<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lu9/h0;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Zoom2:Model"

    const-string v2, "bindFaceState: binding face data source"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhn/f;->j:Lhy/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    new-instance v0, Lhn/f$a;

    invoke-direct {v0, p0, v1}, Lhn/f$a;-><init>(Lhn/f;LBw/e;)V

    iget-object v2, p0, LCi/e;->a:Lhy/E;

    invoke-static {p1, v2, v1, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, Lhn/f;->j:Lhy/E0;

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lhn/f;->g:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin/c;

    iget v1, v0, Lin/c;->b:I

    const-string v2, "onDotSlideExpand: index="

    const-string v3, ", currentZoom="

    invoke-static {v1, v2, v3}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lin/c;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Zoom2:Model"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhn/f;->h:Ljn/h;

    invoke-virtual {v1}, Ljn/h;->g()Lkn/b;

    move-result-object v3

    invoke-virtual {v3}, Lkn/b;->f()Lln/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljn/h;->g()Lkn/b;

    move-result-object v3

    invoke-virtual {v3}, Lkn/b;->l()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljn/h;->g()Lkn/b;

    move-result-object v3

    iget-boolean v1, v1, Ljn/h;->g:Z

    invoke-virtual {v3}, Lkn/b;->f()Lln/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lln/c;->c(Z)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    const-string p0, "onDotSlideExpand: blocked by current zoom strategy"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Lhn/f$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lhn/f$b;-><init>(Lhn/f;Lin/c;LBw/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, LCi/e;->a:Lhy/E;

    invoke-static {p0, v2, v2, v1, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final j(Z)V
    .locals 23

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lhn/f;->h:Ljn/h;

    iget-boolean v2, v1, Ljn/h;->h:Z

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v0, v1, Ljn/h;->h:Z

    iget-object v0, v1, Ljn/h;->c:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lin/c;

    iget v2, v3, Lin/c;->c:F

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljn/h;->c(FF)LQm/a;

    move-result-object v21

    const/16 v18, 0x0

    const v22, 0x7ffff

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(ZZ)V
    .locals 0

    iget-object p0, p0, Lhn/f;->h:Ljn/h;

    invoke-virtual {p0, p1, p2}, Ljn/h;->i(ZZ)V

    return-void
.end method

.method public final l(F)V
    .locals 5

    iget-object v0, p0, Lhn/f;->h:Ljn/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyLensSwitchZoom: ratio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Zoom2:DataLayer"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Ljn/h;->j(FZ)I

    iget-object v1, p0, LCi/e;->b:LBi/a;

    iget v1, v1, LBi/a;->g:I

    invoke-virtual {v0}, Ljn/h;->g()Lkn/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkn/b;->n(FI)V

    new-instance v0, Lhn/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhn/p;-><init>(Lhn/f;FLBw/e;)V

    iget-object p0, p0, LCi/e;->a:Lhy/E;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:Model"

    const-string v3, "unbindFaceState: unbinding, reset engine"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhn/f;->j:Lhy/E0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lhn/f;->j:Lhy/E0;

    sget-object v1, Lyw/v;->a:Lyw/v;

    iget-object v3, p0, Lhn/f;->i:Lky/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhn/f;->k:LRm/a;

    if-eqz p0, :cond_1

    sget-boolean v1, LS2/d;->n:Z

    invoke-virtual {p0, v1}, LRm/a;->c(Z)V

    const/4 v1, -0x1

    iput v1, p0, LRm/a;->i:I

    iput v0, p0, LRm/a;->h:I

    iput-boolean v0, p0, LRm/a;->j:Z

    :cond_1
    return-void
.end method

.method public final n(Lin/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhn/f;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
