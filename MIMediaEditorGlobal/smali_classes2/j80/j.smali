.class public final Lj80/j;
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
        "Lk80/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.InpaintProManager$gesturePredict$1"
    f = "InpaintProManager.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lj80/c;

.field public final synthetic h:I

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:[F

.field public final synthetic k:[F


# direct methods
.method public constructor <init>(Lj80/c;ILandroid/graphics/Bitmap;[F[FLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj80/c;",
            "I",
            "Landroid/graphics/Bitmap;",
            "[F[F",
            "Lrs0/f<",
            "-",
            "Lj80/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj80/j;->g:Lj80/c;

    iput p2, p0, Lj80/j;->h:I

    iput-object p3, p0, Lj80/j;->i:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lj80/j;->j:[F

    iput-object p5, p0, Lj80/j;->k:[F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lj80/j;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lj80/j;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lj80/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lj80/j;

    iget-object v4, p0, Lj80/j;->j:[F

    iget-object v5, p0, Lj80/j;->k:[F

    iget-object v1, p0, Lj80/j;->g:Lj80/c;

    iget v2, p0, Lj80/j;->h:I

    iget-object v3, p0, Lj80/j;->i:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj80/j;-><init>(Lj80/c;ILandroid/graphics/Bitmap;[F[FLrs0/f;)V

    iput-object p1, v0, Lj80/j;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lj80/j;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lj80/j;->f:Ljava/lang/Object;

    check-cast v2, Lyv0/e0;

    const-string v4, "InpaintProManager"

    const-string v5, "start scene: gesturePredict"

    invoke-static {v4, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v5

    invoke-static {v5}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v5

    new-instance v6, Lj80/j$a;

    iget v7, v0, Lj80/j;->h:I

    const/4 v11, 0x0

    iget-object v15, v0, Lj80/j;->i:Landroid/graphics/Bitmap;

    iget-object v9, v0, Lj80/j;->j:[F

    iget-object v10, v0, Lj80/j;->k:[F

    move-object v8, v15

    invoke-direct/range {v6 .. v11}, Lj80/j$a;-><init>(ILandroid/graphics/Bitmap;[F[FLrs0/f;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    const/4 v7, 0x2

    invoke-static {v5, v4, v6, v7}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v5

    new-instance v12, Lj80/j$b;

    iget v14, v0, Lj80/j;->h:I

    const/16 v18, 0x0

    iget-object v13, v0, Lj80/j;->g:Lj80/c;

    invoke-direct/range {v12 .. v18}, Lj80/j$b;-><init>(Lj80/c;ILandroid/graphics/Bitmap;[F[FLrs0/f;)V

    invoke-static {v2, v4, v12, v7}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v2

    iput v3, v0, Lj80/j;->e:I

    const-string v3, "gesturePredict"

    invoke-static {v13, v3, v5, v2, v0}, Lj80/c;->a(Lj80/c;Ljava/lang/String;Lyv0/m0;Lyv0/m0;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
