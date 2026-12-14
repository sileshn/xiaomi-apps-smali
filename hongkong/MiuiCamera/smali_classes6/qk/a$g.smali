.class public final Lqk/a$g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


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
        "LCw/q<",
        "LZx/h<",
        "-",
        "Lnw/j<",
        "+",
        "Lsk/a;",
        "+",
        "Ls9/d;",
        ">;>;",
        "Lta/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$special$$inlined$flatMapLatest$1"
    f = "FaceDetectFeatureModel.kt"
    l = {
        0xdb,
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqk/a;

.field public final synthetic e:Lqi/a;

.field public final synthetic f:LWx/E;

.field public g:LZx/h;

.field public h:Lta/e;


# direct methods
.method public constructor <init>(Lrw/d;Lqk/a;Lqi/a;LWx/E;)V
    .locals 0

    iput-object p2, p0, Lqk/a$g;->d:Lqk/a;

    iput-object p3, p0, Lqk/a$g;->e:Lqi/a;

    iput-object p4, p0, Lqk/a$g;->f:LWx/E;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, Lqk/a$g;

    iget-object v1, p0, Lqk/a$g;->e:Lqi/a;

    iget-object v2, p0, Lqk/a$g;->d:Lqk/a;

    iget-object p0, p0, Lqk/a$g;->f:LWx/E;

    invoke-direct {v0, p3, v2, v1, p0}, Lqk/a$g;-><init>(Lrw/d;Lqk/a;Lqi/a;LWx/E;)V

    iput-object p1, v0, Lqk/a$g;->b:LZx/h;

    iput-object p2, v0, Lqk/a$g;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lqk/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lqk/a$g;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lqk/a$g;->d:Lqk/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lqk/a$g;->h:Lta/e;

    iget-object v4, v0, Lqk/a$g;->g:LZx/h;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqk/a$g;->b:LZx/h;

    iget-object v8, v0, Lqk/a$g;->c:Ljava/lang/Object;

    check-cast v8, Lta/e;

    iput-object v7, v0, Lqk/a$g;->b:LZx/h;

    iput-object v7, v0, Lqk/a$g;->c:Ljava/lang/Object;

    iput-object v2, v0, Lqk/a$g;->g:LZx/h;

    iput-object v8, v0, Lqk/a$g;->h:Lta/e;

    iput v4, v0, Lqk/a$g;->a:I

    iget-object v4, v5, Lqk/a;->f:LZx/n0;

    invoke-virtual {v4}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lrk/c;

    iget-object v4, v9, Lrk/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, Lrk/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, Lrk/c;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lsk/b;->a:Lsk/b;

    iget-object v10, v9, Lrk/c;->d:Lsk/b;

    if-ne v10, v4, :cond_3

    iget v4, v9, Lrk/c;->n:I

    if-nez v4, :cond_3

    iget-boolean v4, v9, Lrk/c;->m:Z

    if-nez v4, :cond_3

    sget-object v4, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_3
    sget-object v10, Low/v;->a:Low/v;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    sget-object v13, Lsk/b;->a:Lsk/b;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ff0

    invoke-static/range {v9 .. v20}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object v4

    invoke-virtual {v5, v4}, Lqk/a;->h(Lrk/c;)V

    iget-object v4, v9, Lrk/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lrk/b$a;

    invoke-direct {v4, v6, v6}, Lrk/b$a;-><init>(ZI)V

    invoke-virtual {v5, v4, v0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_5
    sget-object v4, Lnw/A;->a:Lnw/A;

    :goto_0
    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, v8

    :goto_1
    instance-of v8, v2, Lta/e$f;

    if-eqz v8, :cond_7

    iget-object v5, v5, Lqk/a;->h:LZx/n0;

    iget-object v8, v0, Lqk/a$g;->e:Lqi/a;

    new-instance v9, Lqk/a$e;

    iget-object v8, v8, Lqi/a;->i:LZx/c0;

    invoke-direct {v9, v8}, Lqk/a$e;-><init>(LZx/g;)V

    move-object v8, v2

    check-cast v8, Lta/e$f;

    iget-object v10, v8, Lta/e$f;->b:Ls9/d;

    new-instance v11, Lsk/c;

    iget-object v12, v0, Lqk/a$g;->f:LWx/E;

    invoke-direct {v11, v5, v9, v12, v10}, Lsk/c;-><init>(LZx/n0;Lqk/a$e;LWx/E;Ls9/d;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "camera opened, creating FaceMetaRepo, cameraId="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v8, Lta/e$f;->a:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    const-string v8, "FaceDetectFeatureModel"

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v11, Lir/a;->h:Lnw/n;

    invoke-virtual {v5}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZx/c0;

    new-instance v6, Lqk/a$d;

    check-cast v2, Lta/e$f;

    invoke-direct {v6, v5, v2}, Lqk/a$d;-><init>(LZx/c0;Lta/e$f;)V

    goto :goto_2

    :cond_7
    sget-object v6, LZx/f;->a:LZx/f;

    :goto_2
    iput-object v7, v0, Lqk/a$g;->b:LZx/h;

    iput-object v7, v0, Lqk/a$g;->c:Ljava/lang/Object;

    iput-object v7, v0, Lqk/a$g;->g:LZx/h;

    iput-object v7, v0, Lqk/a$g;->h:Lta/e;

    iput v3, v0, Lqk/a$g;->a:I

    invoke-static {v4, v6, v0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
