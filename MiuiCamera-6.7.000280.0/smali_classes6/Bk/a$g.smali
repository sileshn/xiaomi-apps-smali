.class public final LBk/a$g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.facedetect.model.FaceDetectFeatureModel$special$$inlined$flatMapLatest$1"
    f = "FaceDetectFeatureModel.kt"
    l = {
        0xdb,
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBk/a;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "Lxw/j<",
        "+",
        "LDk/a;",
        "+",
        "Lu9/e;",
        ">;>;",
        "Lwa/e;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lky/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LBk/a;

.field public final synthetic e:LBi/a;

.field public final synthetic f:Lhy/E;

.field public g:Lky/h;

.field public h:Lwa/e;


# direct methods
.method public constructor <init>(LBw/e;LBk/a;LBi/a;Lhy/E;)V
    .locals 0

    iput-object p2, p0, LBk/a$g;->d:LBk/a;

    iput-object p3, p0, LBk/a$g;->e:LBi/a;

    iput-object p4, p0, LBk/a$g;->f:Lhy/E;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LBk/a$g;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, LBk/a$g;->d:LBk/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LBk/a$g;->h:Lwa/e;

    iget-object v4, v0, LBk/a$g;->g:Lky/h;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LBk/a$g;->b:Lky/h;

    iget-object v8, v0, LBk/a$g;->c:Ljava/lang/Object;

    check-cast v8, Lwa/e;

    iput-object v7, v0, LBk/a$g;->b:Lky/h;

    iput-object v7, v0, LBk/a$g;->c:Ljava/lang/Object;

    iput-object v2, v0, LBk/a$g;->g:Lky/h;

    iput-object v8, v0, LBk/a$g;->h:Lwa/e;

    iput v4, v0, LBk/a$g;->a:I

    iget-object v4, v5, LBk/a;->f:Lky/o0;

    invoke-virtual {v4}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LCk/c;

    iget-object v4, v9, LCk/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, LCk/c;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, LCk/c;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LDk/b;->a:LDk/b;

    iget-object v10, v9, LCk/c;->d:LDk/b;

    if-ne v10, v4, :cond_3

    iget v4, v9, LCk/c;->n:I

    if-nez v4, :cond_3

    iget-boolean v4, v9, LCk/c;->m:Z

    if-nez v4, :cond_3

    sget-object v4, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_3
    sget-object v10, Lyw/v;->a:Lyw/v;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    sget-object v13, LDk/b;->a:LDk/b;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ff0

    invoke-static/range {v9 .. v20}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object v4

    invoke-virtual {v5, v4}, LBk/a;->h(LCk/c;)V

    iget-object v4, v9, LCk/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, LCk/b$a;

    invoke-direct {v4, v6, v6}, LCk/b$a;-><init>(ZI)V

    invoke-virtual {v5, v4, v0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_5
    sget-object v4, Lxw/z;->a:Lxw/z;

    :goto_0
    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, v8

    :goto_1
    instance-of v8, v2, Lwa/e$f;

    if-eqz v8, :cond_7

    iget-object v5, v5, LBk/a;->h:Lky/o0;

    iget-object v8, v0, LBk/a$g;->e:LBi/a;

    new-instance v9, LBk/a$e;

    iget-object v8, v8, LBi/a;->i:Lky/d0;

    invoke-direct {v9, v8}, LBk/a$e;-><init>(Lky/g;)V

    move-object v8, v2

    check-cast v8, Lwa/e$f;

    iget-object v10, v8, Lwa/e$f;->b:Lu9/e;

    new-instance v11, LDk/c;

    iget-object v12, v0, LBk/a$g;->f:Lhy/E;

    invoke-direct {v11, v5, v9, v12, v10}, LDk/c;-><init>(Lky/o0;LBk/a$e;Lhy/E;Lu9/e;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "camera opened, creating FaceMetaRepo, cameraId="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v8, Lwa/e$f;->a:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    const-string v8, "FaceDetectFeatureModel"

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v11, Ltr/a;->h:Lxw/n;

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lky/d0;

    new-instance v6, LBk/a$d;

    check-cast v2, Lwa/e$f;

    invoke-direct {v6, v5, v2}, LBk/a$d;-><init>(Lky/d0;Lwa/e$f;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lky/f;->a:Lky/f;

    :goto_2
    iput-object v7, v0, LBk/a$g;->b:Lky/h;

    iput-object v7, v0, LBk/a$g;->c:Ljava/lang/Object;

    iput-object v7, v0, LBk/a$g;->g:Lky/h;

    iput-object v7, v0, LBk/a$g;->h:Lwa/e;

    iput v3, v0, LBk/a$g;->a:I

    invoke-static {v4, v6, v0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, LBk/a$g;

    iget-object v1, p0, LBk/a$g;->e:LBi/a;

    iget-object v2, p0, LBk/a$g;->d:LBk/a;

    iget-object p0, p0, LBk/a$g;->f:Lhy/E;

    invoke-direct {v0, p3, v2, v1, p0}, LBk/a$g;-><init>(LBw/e;LBk/a;LBi/a;Lhy/E;)V

    iput-object p1, v0, LBk/a$g;->b:Lky/h;

    iput-object p2, v0, LBk/a$g;->c:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LBk/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
