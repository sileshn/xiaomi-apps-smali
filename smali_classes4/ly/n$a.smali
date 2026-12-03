.class public final Lly/n$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lly/n;->a(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljy/l;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:[Lky/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lky/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:LDw/h;

.field public final synthetic j:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)V
    .locals 0

    iput-object p5, p0, Lly/n$a;->g:[Lky/g;

    iput-object p2, p0, Lly/n$a;->h:LMw/a;

    check-cast p3, LDw/h;

    iput-object p3, p0, Lly/n$a;->i:LDw/h;

    iput-object p4, p0, Lly/n$a;->j:Lky/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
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

    new-instance v0, Lly/n$a;

    iget-object v3, p0, Lly/n$a;->i:LDw/h;

    iget-object v2, p0, Lly/n$a;->h:LMw/a;

    iget-object v5, p0, Lly/n$a;->g:[Lky/g;

    iget-object v4, p0, Lly/n$a;->j:Lky/h;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lly/n$a;-><init>(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)V

    iput-object p1, v0, Lly/n$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lly/n$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lly/n$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lly/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lly/n$a;->e:I

    sget-object v3, Lly/u;->b:Lny/u;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lly/n$a;->d:I

    iget v9, v0, Lly/n$a;->c:I

    iget-object v10, v0, Lly/n$a;->b:[B

    iget-object v11, v0, Lly/n$a;->a:Ljy/l;

    iget-object v12, v0, Lly/n$a;->f:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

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
    iget v2, v0, Lly/n$a;->d:I

    iget v9, v0, Lly/n$a;->c:I

    iget-object v10, v0, Lly/n$a;->b:[B

    iget-object v11, v0, Lly/n$a;->a:Ljy/l;

    iget-object v12, v0, Lly/n$a;->f:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v18

    goto :goto_1

    :cond_2
    iget v2, v0, Lly/n$a;->d:I

    iget v9, v0, Lly/n$a;->c:I

    iget-object v10, v0, Lly/n$a;->b:[B

    iget-object v11, v0, Lly/n$a;->a:Ljy/l;

    iget-object v12, v0, Lly/n$a;->f:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Ljy/p;

    iget-object v13, v13, Ljy/p;->a:Ljava/lang/Object;

    move-object/from16 v18, v12

    move v12, v2

    move-object v2, v10

    move-object/from16 v10, v18

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lly/n$a;->f:Ljava/lang/Object;

    check-cast v2, Lhy/E;

    iget-object v9, v0, Lly/n$a;->g:[Lky/g;

    array-length v9, v9

    if-nez v9, :cond_4

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_4
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v10, v3, v6, v9}, LBf/d;->B([Ljava/lang/Object;Lny/u;II)V

    const/4 v11, 0x6

    invoke-static {v9, v11, v7}, Ljy/o;->b(IILjy/a;)Ljy/e;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v6

    :goto_0
    if-ge v14, v9, :cond_5

    new-instance v12, Lly/n$a$a;

    iget-object v13, v0, Lly/n$a;->g:[Lky/g;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lly/n$a$a;-><init>([Lky/g;ILjava/util/concurrent/atomic/AtomicInteger;Ljy/e;LBw/e;)V

    invoke-static {v2, v7, v7, v12, v5}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    new-array v2, v9, [B

    move v12, v6

    move-object/from16 v11, v16

    :cond_6
    :goto_1
    add-int/2addr v12, v4

    int-to-byte v12, v12

    iput-object v10, v0, Lly/n$a;->f:Ljava/lang/Object;

    iput-object v11, v0, Lly/n$a;->a:Ljy/l;

    iput-object v2, v0, Lly/n$a;->b:[B

    iput v9, v0, Lly/n$a;->c:I

    iput v12, v0, Lly/n$a;->d:I

    iput v4, v0, Lly/n$a;->e:I

    invoke-interface {v11, v0}, Ljy/z;->d(Lly/n$a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    instance-of v14, v13, Ljy/p$b;

    if-nez v14, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v7

    :goto_3
    check-cast v13, Lyw/y;

    if-nez v13, :cond_9

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_9
    iget v14, v13, Lyw/y;->a:I

    aget-object v15, v10, v14

    iget-object v13, v13, Lyw/y;->b:Ljava/lang/Object;

    aput-object v13, v10, v14

    if-ne v15, v3, :cond_a

    add-int/lit8 v9, v9, -0x1

    :cond_a
    aget-byte v13, v2, v14

    if-eq v13, v12, :cond_c

    int-to-byte v13, v12

    aput-byte v13, v2, v14

    invoke-interface {v11}, Ljy/z;->j()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljy/p$b;

    if-nez v14, :cond_b

    goto :goto_4

    :cond_b
    move-object v13, v7

    :goto_4
    check-cast v13, Lyw/y;

    if-nez v13, :cond_9

    :cond_c
    if-nez v9, :cond_6

    iget-object v13, v0, Lly/n$a;->h:LMw/a;

    invoke-interface {v13}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    iget-object v14, v0, Lly/n$a;->i:LDw/h;

    iget-object v15, v0, Lly/n$a;->j:Lky/h;

    if-nez v13, :cond_d

    iput-object v10, v0, Lly/n$a;->f:Ljava/lang/Object;

    iput-object v11, v0, Lly/n$a;->a:Ljy/l;

    iput-object v2, v0, Lly/n$a;->b:[B

    iput v9, v0, Lly/n$a;->c:I

    iput v12, v0, Lly/n$a;->d:I

    iput v8, v0, Lly/n$a;->e:I

    invoke-interface {v14, v15, v10, v0}, LMw/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    goto :goto_5

    :cond_d
    const/16 v4, 0xe

    invoke-static {v6, v6, v4, v10, v13}, LBf/d;->u(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v10, v0, Lly/n$a;->f:Ljava/lang/Object;

    iput-object v11, v0, Lly/n$a;->a:Ljy/l;

    iput-object v2, v0, Lly/n$a;->b:[B

    iput v9, v0, Lly/n$a;->c:I

    iput v12, v0, Lly/n$a;->d:I

    iput v5, v0, Lly/n$a;->e:I

    invoke-interface {v14, v15, v13, v0}, LMw/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    const/4 v4, 0x1

    goto :goto_1
.end method
