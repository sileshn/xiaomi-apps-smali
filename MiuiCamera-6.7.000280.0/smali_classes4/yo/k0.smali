.class public final Lyo/k0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$updateThumbnail$1"
    f = "BaseCameraViewModel.kt"
    l = {
        0x21f,
        0x22f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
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

.field public final synthetic b:LM1/w2;

.field public final synthetic c:Lyo/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/T<",
            "LHi/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(LM1/w2;Lyo/T;ZLBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM1/w2;",
            "Lyo/T<",
            "LHi/r0;",
            ">;Z",
            "LBw/e<",
            "-",
            "Lyo/k0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/k0;->b:LM1/w2;

    iput-object p2, p0, Lyo/k0;->c:Lyo/T;

    iput-boolean p3, p0, Lyo/k0;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lyo/k0;

    iget-object v0, p0, Lyo/k0;->c:Lyo/T;

    iget-boolean v1, p0, Lyo/k0;->d:Z

    iget-object p0, p0, Lyo/k0;->b:LM1/w2;

    invoke-direct {p1, p0, v0, v1, p2}, Lyo/k0;-><init>(LM1/w2;Lyo/T;ZLBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/k0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/k0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lyo/k0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v5, v0, Lyo/k0;->b:LM1/w2;

    iget-object v6, v0, Lyo/k0;->c:Lyo/T;

    if-nez v5, :cond_3

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lqy/b;->c:Lqy/b;

    new-instance v5, Lyo/k0$a;

    invoke-direct {v5, v6, v2}, Lyo/k0$a;-><init>(Lyo/T;LBw/e;)V

    iput v4, v0, Lyo/k0;->a:I

    invoke-static {v3, v5, v0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LM6/b;->h()Lky/Z;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LM6/h;

    invoke-virtual {v6}, LM6/b;->h()Lky/Z;

    move-result-object v8

    invoke-interface {v8}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lto/b;

    iget-object v8, v9, Lto/b;->b:Lto/h;

    new-instance v10, LHi/w0$a;

    iget-object v11, v5, LM1/w2;->a:Landroid/net/Uri;

    iget-object v12, v5, LM1/w2;->b:Landroid/graphics/Bitmap;

    iget-boolean v13, v0, Lyo/k0;->d:Z

    invoke-direct {v10, v11, v12, v5, v13}, LHi/w0$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LM1/w2;Z)V

    const/4 v11, 0x5

    invoke-static {v8, v2, v10, v2, v11}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v4, Lhy/V;->a:Lqy/c;

    sget-object v4, Lqy/b;->c:Lqy/b;

    new-instance v7, Lyo/k0$b;

    invoke-direct {v7, v5, v6, v2}, Lyo/k0$b;-><init>(LM1/w2;Lyo/T;LBw/e;)V

    iput v3, v0, Lyo/k0;->a:I

    invoke-static {v4, v7, v0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
