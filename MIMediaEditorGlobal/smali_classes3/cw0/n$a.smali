.class public final Lcw0/n$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/n;->a(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Law0/l;

.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:[Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lbw0/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lts0/j;

.field public final synthetic n:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)V
    .locals 0

    iput-object p5, p0, Lcw0/n$a;->k:[Lbw0/g;

    iput-object p2, p0, Lcw0/n$a;->l:Lct0/a;

    check-cast p3, Lts0/j;

    iput-object p3, p0, Lcw0/n$a;->m:Lts0/j;

    iput-object p1, p0, Lcw0/n$a;->n:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcw0/n$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcw0/n$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcw0/n$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcw0/n$a;

    iget-object v3, p0, Lcw0/n$a;->m:Lts0/j;

    iget-object v1, p0, Lcw0/n$a;->n:Lbw0/h;

    iget-object v2, p0, Lcw0/n$a;->l:Lct0/a;

    iget-object v5, p0, Lcw0/n$a;->k:[Lbw0/g;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcw0/n$a;-><init>(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)V

    iput-object p1, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lcw0/n$a;->i:I

    const/4 v3, 0x0

    sget-object v4, Lcw0/v;->b:Lew0/z;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lcw0/n$a;->h:I

    iget v9, v0, Lcw0/n$a;->g:I

    iget-object v10, v0, Lcw0/n$a;->f:[B

    iget-object v11, v0, Lcw0/n$a;->e:Law0/l;

    iget-object v12, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v18

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lcw0/n$a;->h:I

    iget v9, v0, Lcw0/n$a;->g:I

    iget-object v10, v0, Lcw0/n$a;->f:[B

    iget-object v11, v0, Lcw0/n$a;->e:Law0/l;

    iget-object v12, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v18

    goto :goto_1

    :cond_2
    iget v2, v0, Lcw0/n$a;->h:I

    iget v9, v0, Lcw0/n$a;->g:I

    iget-object v10, v0, Lcw0/n$a;->f:[B

    iget-object v11, v0, Lcw0/n$a;->e:Law0/l;

    iget-object v12, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Law0/p;

    iget-object v13, v13, Law0/p;->a:Ljava/lang/Object;

    move-object/from16 v18, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v18

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    check-cast v2, Lyv0/e0;

    iget-object v9, v0, Lcw0/n$a;->k:[Lbw0/g;

    array-length v9, v9

    if-nez v9, :cond_4

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v9, v4, v10}, Los0/l;->l(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v9, v11, v7}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v3

    :goto_0
    if-ge v14, v9, :cond_5

    new-instance v12, Lcw0/n$a$a;

    iget-object v13, v0, Lcw0/n$a;->k:[Lbw0/g;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcw0/n$a$a;-><init>([Lbw0/g;ILjava/util/concurrent/atomic/AtomicInteger;Law0/e;Lrs0/f;)V

    invoke-static {v2, v7, v7, v12, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    new-array v2, v9, [B

    move v12, v3

    move-object/from16 v11, v16

    :cond_6
    :goto_1
    add-int/2addr v12, v8

    int-to-byte v12, v12

    iput-object v10, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    iput-object v11, v0, Lcw0/n$a;->e:Law0/l;

    iput-object v2, v0, Lcw0/n$a;->f:[B

    iput v9, v0, Lcw0/n$a;->g:I

    iput v12, v0, Lcw0/n$a;->h:I

    iput v8, v0, Lcw0/n$a;->i:I

    invoke-interface {v11, v0}, Law0/b0;->i(Lcw0/n$a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    instance-of v14, v13, Law0/p$b;

    if-nez v14, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v7

    :goto_3
    check-cast v13, Los0/c0;

    if-nez v13, :cond_9

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9
    iget v14, v13, Los0/c0;->a:I

    aget-object v15, v10, v14

    iget-object v13, v13, Los0/c0;->b:Ljava/lang/Object;

    aput-object v13, v10, v14

    if-ne v15, v4, :cond_a

    add-int/lit8 v9, v9, -0x1

    :cond_a
    aget-byte v13, v2, v14

    if-eq v13, v12, :cond_c

    int-to-byte v13, v12

    aput-byte v13, v2, v14

    invoke-interface {v11}, Law0/b0;->o()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Law0/p$b;

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    move-object v13, v7

    :goto_4
    check-cast v13, Los0/c0;

    if-nez v13, :cond_9

    :cond_c
    if-nez v9, :cond_6

    iget-object v13, v0, Lcw0/n$a;->l:Lct0/a;

    invoke-interface {v13}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    iget-object v14, v0, Lcw0/n$a;->n:Lbw0/h;

    iget-object v15, v0, Lcw0/n$a;->m:Lts0/j;

    if-nez v13, :cond_d

    iput-object v10, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    iput-object v11, v0, Lcw0/n$a;->e:Law0/l;

    iput-object v2, v0, Lcw0/n$a;->f:[B

    iput v9, v0, Lcw0/n$a;->g:I

    iput v12, v0, Lcw0/n$a;->h:I

    iput v6, v0, Lcw0/n$a;->i:I

    invoke-interface {v15, v14, v10, v0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    goto :goto_5

    :cond_d
    const/16 v6, 0xe

    invoke-static {v3, v3, v6, v10, v13}, Los0/l;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v10, v0, Lcw0/n$a;->j:Ljava/lang/Object;

    iput-object v11, v0, Lcw0/n$a;->e:Law0/l;

    iput-object v2, v0, Lcw0/n$a;->f:[B

    iput v9, v0, Lcw0/n$a;->g:I

    iput v12, v0, Lcw0/n$a;->h:I

    iput v5, v0, Lcw0/n$a;->i:I

    invoke-interface {v15, v14, v13, v0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    const/4 v6, 0x2

    goto :goto_1
.end method
