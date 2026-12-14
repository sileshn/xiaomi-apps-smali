.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 12

    const/4 p0, 0x1

    sget-object v0, LEf/l;->b:LIe/b;

    const-class v1, LFf/b;

    invoke-static {v1}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v1

    const-class v2, LEf/h;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v3

    invoke-virtual {v1, v3}, LIe/b$a;->a(LIe/n;)V

    new-instance v3, LA6/C5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LIe/b$a;->f:LIe/e;

    invoke-virtual {v1}, LIe/b$a;->b()LIe/b;

    move-result-object v1

    const-class v3, LEf/i;

    invoke-static {v3}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v4

    new-instance v5, LBf/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LIe/b$a;->f:LIe/e;

    invoke-virtual {v4}, LIe/b$a;->b()LIe/b;

    move-result-object v4

    const-class v5, LDf/c;

    invoke-static {v5}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v5

    new-instance v6, LIe/n;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-class v9, LDf/c$a;

    invoke-direct {v6, v7, v8, v9}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, LIe/b$a;->a(LIe/n;)V

    new-instance v6, LBf/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LIe/b$a;->f:LIe/e;

    invoke-virtual {v5}, LIe/b$a;->b()LIe/b;

    move-result-object v5

    const-class v6, LEf/d;

    invoke-static {v6}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v6

    new-instance v7, LIe/n;

    invoke-direct {v7, p0, p0, v3}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, LIe/b$a;->a(LIe/n;)V

    new-instance v3, LBf/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LIe/b$a;->f:LIe/e;

    invoke-virtual {v6}, LIe/b$a;->b()LIe/b;

    move-result-object v3

    const-class v6, LEf/a;

    invoke-static {v6}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v7

    new-instance v8, Ld1/T;

    invoke-direct {v8, p0}, Ld1/T;-><init>(I)V

    iput-object v8, v7, LIe/b$a;->f:LIe/e;

    invoke-virtual {v7}, LIe/b$a;->b()LIe/b;

    move-result-object v7

    const-class v8, LEf/b;

    invoke-static {v8}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v8

    invoke-static {v6}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v6

    invoke-virtual {v8, v6}, LIe/b$a;->a(LIe/n;)V

    new-instance v6, LB0/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LIe/b$a;->f:LIe/e;

    invoke-virtual {v8}, LIe/b$a;->b()LIe/b;

    move-result-object v6

    const-class v8, LCf/a;

    invoke-static {v8}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v10

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v10, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LBf/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LIe/b$a;->f:LIe/e;

    invoke-virtual {v10}, LIe/b$a;->b()LIe/b;

    move-result-object v2

    invoke-static {v9}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v9

    iput p0, v9, LIe/b$a;->e:I

    new-instance v10, LIe/n;

    invoke-direct {v10, p0, p0, v8}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v9, v10}, LIe/b$a;->a(LIe/n;)V

    new-instance p0, LBf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LIe/b$a;->f:LIe/e;

    invoke-virtual {v9}, LIe/b$a;->b()LIe/b;

    move-result-object v8

    sget-object p0, LJd/e;->b:LJd/c;

    move-object v11, v7

    move-object v7, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v11

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, LJd/j;->a(I[Ljava/lang/Object;)V

    new-instance v1, LJd/k;

    invoke-direct {v1, v0, p0}, LJd/k;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
