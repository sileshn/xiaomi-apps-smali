.class public final Lr80/q0;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$mergeLayer$recordDeferred$1"
    f = "LayerViewModel.kt"
    l = {
        0x27e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Z

.field public final synthetic g:Lr80/o;

.field public final synthetic h:Lu80/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/a$b<",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ZLr80/o;Lu80/a$b;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lr80/o;",
            "Lu80/a$b<",
            "+",
            "La90/l;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lr80/q0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lr80/q0;->f:Z

    iput-object p2, p0, Lr80/q0;->g:Lr80/o;

    iput-object p3, p0, Lr80/q0;->h:Lu80/a$b;

    iput-object p4, p0, Lr80/q0;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/q0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/q0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/q0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lr80/q0;

    iget-object v3, p0, Lr80/q0;->h:Lu80/a$b;

    iget-object v4, p0, Lr80/q0;->i:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lr80/q0;->f:Z

    iget-object v2, p0, Lr80/q0;->g:Lr80/o;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr80/q0;-><init>(ZLr80/o;Lu80/a$b;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/q0;->e:I

    iget-object v3, v0, Lr80/q0;->g:Lr80/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lr80/q0;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lr80/o;->z0()Lx80/d;

    move-result-object v2

    iput v4, v0, Lr80/q0;->e:I

    iget-object v5, v0, Lr80/q0;->h:Lu80/a$b;

    invoke-virtual {v2, v5, v0}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v3, Lr80/o;->l:Lbw0/r1;

    :cond_3
    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lb90/w;

    invoke-virtual {v3}, Lr80/o;->z0()Lx80/d;

    move-result-object v6

    invoke-virtual {v6}, Lx80/d;->a()Z

    move-result v7

    iget-object v6, v6, Lx80/d;->c:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    new-instance v12, Lb90/y;

    invoke-direct {v12, v7, v6}, Lb90/y;-><init>(ZZ)V

    iget-object v13, v5, Lb90/w;->i:Lb90/x;

    new-instance v6, Lw80/a$d;

    const-wide/16 v7, 0x0

    iget-object v9, v0, Lr80/q0;->i:Landroid/graphics/Bitmap;

    invoke-direct {v6, v9, v7, v8}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;J)V

    new-instance v7, Lb90/u;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v7, v8}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Lb90/u;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v8, v9}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    new-instance v9, Lb90/b;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v9, v10}, Lb90/b;-><init>(Landroid/graphics/RectF;)V

    const/16 v21, 0x0

    const/16 v22, 0x8b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-static/range {v13 .. v22}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v14

    const/16 v16, 0x2bf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
