.class public final Ljp/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$pendingDocShotTransition$1$1"
    f = "DocModeViewModel.kt"
    l = {
        0x107,
        0x113,
        0x11b,
        0x122
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljp/e;

.field public b:Ljava/lang/Object;

.field public c:[F

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljp/e;

.field public final synthetic j:Lyj/h;

.field public final synthetic k:[F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILjava/lang/String;JLrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/e;",
            "Lyj/h;",
            "[F",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lrw/d<",
            "-",
            "Ljp/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/g;->i:Ljp/e;

    iput-object p2, p0, Ljp/g;->j:Lyj/h;

    iput-object p3, p0, Ljp/g;->k:[F

    iput-object p4, p0, Ljp/g;->l:Ljava/lang/String;

    iput p5, p0, Ljp/g;->m:I

    iput-object p6, p0, Ljp/g;->n:Ljava/lang/String;

    iput-wide p7, p0, Ljp/g;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljp/g;

    iget-object v6, p0, Ljp/g;->n:Ljava/lang/String;

    iget-wide v7, p0, Ljp/g;->o:J

    iget-object v1, p0, Ljp/g;->i:Ljp/e;

    iget-object v2, p0, Ljp/g;->j:Lyj/h;

    iget-object v3, p0, Ljp/g;->k:[F

    iget-object v4, p0, Ljp/g;->l:Ljava/lang/String;

    iget v5, p0, Ljp/g;->m:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ljp/g;-><init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILjava/lang/String;JLrw/d;)V

    iput-object p1, v0, Ljp/g;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "toString(...)"

    const-string v2, "pendingDocShotTransition: docPoints="

    iget-object v3, v0, Ljp/g;->h:Ljava/lang/Object;

    check-cast v3, LWx/E;

    sget-object v3, Lsw/a;->a:Lsw/a;

    iget v4, v0, Ljp/g;->g:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "DocModeViewModel"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Ljp/g;->d:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v1, v0, Ljp/g;->c:[F

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Ljp/g;->b:Ljava/lang/Object;

    check-cast v1, LWx/E;

    iget-object v0, v0, Ljp/g;->a:Ljp/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v8

    move v2, v9

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v15, v8

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Ljp/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Ljp/g;->a:Ljp/e;

    check-cast v0, LWx/E;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v8

    goto/16 :goto_4

    :cond_2
    iget v1, v0, Ljp/g;->f:I

    iget-wide v4, v0, Ljp/g;->e:J

    iget-object v2, v0, Ljp/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v7, v0, Ljp/g;->c:[F

    check-cast v7, LWx/E;

    iget-object v7, v0, Ljp/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Ljp/g;->a:Ljp/e;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    move-object/from16 v22, v7

    move-object v15, v8

    move-object/from16 v21, v9

    goto/16 :goto_1

    :cond_3
    iget v4, v0, Ljp/g;->f:I

    iget-wide v12, v0, Ljp/g;->e:J

    iget-object v14, v0, Ljp/g;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Ljp/g;->c:[F

    iget-object v5, v0, Ljp/g;->b:Ljava/lang/Object;

    check-cast v5, Lyj/h;

    iget-object v6, v0, Ljp/g;->a:Ljp/e;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, v5

    move-object/from16 v19, v15

    move v5, v4

    move-object v15, v8

    move-wide v7, v12

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Ljp/g;->i:Ljp/e;

    iget-object v5, v0, Ljp/g;->j:Lyj/h;

    iget-object v6, v0, Ljp/g;->k:[F

    iget-object v12, v0, Ljp/g;->l:Ljava/lang/String;

    iget v13, v0, Ljp/g;->m:I

    iget-object v14, v0, Ljp/g;->n:Ljava/lang/String;

    move-object v15, v8

    iget-wide v7, v0, Ljp/g;->o:J

    :try_start_4
    iput-object v11, v0, Ljp/g;->h:Ljava/lang/Object;

    iput-object v4, v0, Ljp/g;->a:Ljp/e;

    iput-object v5, v0, Ljp/g;->b:Ljava/lang/Object;

    iput-object v6, v0, Ljp/g;->c:[F

    iput-object v14, v0, Ljp/g;->d:Ljava/lang/Object;

    iput-wide v7, v0, Ljp/g;->e:J

    iput v10, v0, Ljp/g;->f:I

    iput v9, v0, Ljp/g;->g:I

    sget-object v9, LWx/V;->a:Lgy/c;

    new-instance v16, Ljp/f;

    const/16 v22, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move/from16 v21, v13

    invoke-direct/range {v16 .. v22}, Ljp/f;-><init>(Ljp/e;Lyj/h;[FLjava/lang/String;ILrw/d;)V

    move-object/from16 v4, v16

    invoke-static {v9, v4, v0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_2

    :cond_5
    move v5, v10

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    :goto_0
    check-cast v4, Lnw/j;

    iget-object v12, v4, Lnw/j;->a:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v4, v4, Lnw/j;->b:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rotatedPoints="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v15, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_7

    if-eqz v14, :cond_7

    array-length v1, v4

    const/16 v2, 0x8

    if-ne v1, v2, :cond_7

    const-string v1, "pendingDocShotTransition: ready to play"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v15, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lep/g$b;

    new-instance v2, Landroid/util/Size;

    iget v11, v9, Lyj/h;->b:I

    iget v9, v9, Lyj/h;->c:I

    invoke-direct {v2, v11, v9}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v12, v4, v2}, Lep/g$b;-><init>(Landroid/graphics/Bitmap;[FLandroid/util/Size;)V

    const/4 v2, 0x0

    iput-object v2, v0, Ljp/g;->h:Ljava/lang/Object;

    iput-object v6, v0, Ljp/g;->a:Ljp/e;

    iput-object v14, v0, Ljp/g;->b:Ljava/lang/Object;

    iput-object v2, v0, Ljp/g;->c:[F

    iput-object v12, v0, Ljp/g;->d:Ljava/lang/Object;

    iput-wide v7, v0, Ljp/g;->e:J

    iput v5, v0, Ljp/g;->f:I

    const/4 v2, 0x2

    iput v2, v0, Ljp/g;->g:I

    invoke-virtual {v6, v1, v0}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v5

    move-object/from16 v21, v6

    move-wide/from16 v19, v7

    move-object/from16 v18, v12

    move-object/from16 v22, v14

    :goto_1
    invoke-virtual/range {v21 .. v21}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v2

    sget-object v4, Lcom/xiaomi/camera/base/data/model/LaunchSource$Desktop;->a:Lcom/xiaomi/camera/base/data/model/LaunchSource$Desktop;

    if-ne v2, v4, :cond_9

    const/4 v2, 0x0

    iput-object v2, v0, Ljp/g;->h:Ljava/lang/Object;

    iput-object v2, v0, Ljp/g;->a:Ljp/e;

    iput-object v2, v0, Ljp/g;->b:Ljava/lang/Object;

    iput-object v2, v0, Ljp/g;->c:[F

    iput-object v2, v0, Ljp/g;->d:Ljava/lang/Object;

    iput v1, v0, Ljp/g;->f:I

    const/4 v1, 0x3

    iput v1, v0, Ljp/g;->g:I

    sget-object v1, LWx/V;->a:Lgy/c;

    sget-object v1, Lgy/b;->c:Lgy/b;

    new-instance v17, Ljp/i;

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Ljp/i;-><init>(Landroid/graphics/Bitmap;JLjp/e;Ljava/lang/String;Lrw/d;)V

    move-object/from16 v2, v17

    invoke-static {v1, v2, v0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_7
    const-string v1, "pendingDocShotTransition: invalid data! aborting..."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v15, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lep/g$c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lep/g$c;-><init>(Z)V

    const/4 v2, 0x0

    iput-object v2, v0, Ljp/g;->h:Ljava/lang/Object;

    iput-object v6, v0, Ljp/g;->a:Ljp/e;

    iput-object v2, v0, Ljp/g;->b:Ljava/lang/Object;

    iput-object v2, v0, Ljp/g;->c:[F

    iput-object v2, v0, Ljp/g;->d:Ljava/lang/Object;

    iput v5, v0, Ljp/g;->f:I

    const/4 v2, 0x4

    iput v2, v0, Ljp/g;->g:I

    invoke-virtual {v6, v1, v0}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_2
    return-object v3

    :cond_8
    move-object v0, v6

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v0, v2}, Ljp/e;->R(Z)V

    iget-object v0, v0, Ljp/e;->k0:Ldp/h;

    invoke-virtual {v0}, Ldp/h;->b()V

    :cond_9
    :goto_4
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pendingDocShotTransition: error - "

    invoke-static {v1, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
