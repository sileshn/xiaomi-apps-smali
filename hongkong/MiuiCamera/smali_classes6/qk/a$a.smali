.class public final Lqk/a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqk/a;-><init>(LWx/E;Lqi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Lsk/a;",
        "+",
        "Ls9/d;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$2"
    f = "FaceDetectFeatureModel.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqk/a;


# direct methods
.method public constructor <init>(Lqk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk/a;",
            "Lrw/d<",
            "-",
            "Lqk/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqk/a$a;->c:Lqk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, Lqk/a$a;

    iget-object p0, p0, Lqk/a$a;->c:Lqk/a;

    invoke-direct {v0, p0, p2}, Lqk/a$a;-><init>(Lqk/a;Lrw/d;)V

    iput-object p1, v0, Lqk/a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqk/a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqk/a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqk/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lqk/a$a;->b:Ljava/lang/Object;

    check-cast v1, Lnw/j;

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, v0, Lqk/a$a;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lnw/j;->a:Ljava/lang/Object;

    check-cast v3, Lsk/a;

    iget-object v1, v1, Lnw/j;->b:Ljava/lang/Object;

    check-cast v1, Ls9/d;

    const/4 v5, 0x0

    iput-object v5, v0, Lqk/a$a;->b:Ljava/lang/Object;

    iput v4, v0, Lqk/a$a;->a:I

    iget-object v5, v0, Lqk/a$a;->c:Lqk/a;

    iget-object v6, v5, Lqk/a;->f:LZx/n0;

    invoke-virtual {v6}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lrk/c;

    iget-object v6, v7, Lrk/c;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, v3, Lsk/a;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v10

    const-string v1, "getActiveArraySize(...)"

    invoke-static {v10, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v9, v3, Lsk/a;->c:Lv6/d;

    if-eqz v9, :cond_2

    iget v9, v9, Lv6/d;->a:I

    move/from16 v17, v9

    goto :goto_0

    :cond_2
    move/from16 v17, v1

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    move v9, v8

    iget-object v8, v3, Lsk/a;->a:Ljava/util/List;

    move v11, v9

    iget-object v9, v3, Lsk/a;->d:Landroid/graphics/Rect;

    iget-object v3, v3, Lsk/a;->b:Lsk/b;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3ff0

    move/from16 v19, v11

    move-object v11, v3

    move/from16 v3, v19

    invoke-static/range {v7 .. v18}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object v7

    invoke-virtual {v5, v7}, Lqk/a;->h(Lrk/c;)V

    if-eq v6, v3, :cond_5

    const-string v7, "face count changed: "

    const-string v8, " -> "

    invoke-static {v6, v3, v7, v8}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "FaceDetectFeatureModel"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lrk/b$a;

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-direct {v6, v4, v3}, Lrk/b$a;-><init>(ZI)V

    invoke-virtual {v5, v6, v0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lnw/A;->a:Lnw/A;

    goto :goto_2

    :cond_5
    sget-object v0, Lnw/A;->a:Lnw/A;

    :goto_2
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_3
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
