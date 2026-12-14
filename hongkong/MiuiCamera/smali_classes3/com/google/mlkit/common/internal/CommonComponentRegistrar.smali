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
    .locals 11

    sget-object v0, LAf/m;->b:LEe/b;

    const-class p0, LBf/b;

    invoke-static {p0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object p0

    const-class v1, LAf/i;

    invoke-static {v1}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {p0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LQh/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LEe/b$a;->f:LEe/e;

    invoke-virtual {p0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    const-class v2, LAf/j;

    invoke-static {v2}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LEe/b$a;->f:LEe/e;

    invoke-virtual {v3}, LEe/b$a;->b()LEe/b;

    move-result-object v3

    const-class v4, Lzf/c;

    invoke-static {v4}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v4

    new-instance v5, LEe/n;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-class v8, Lzf/c$a;

    invoke-direct {v5, v6, v7, v8}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v5}, LEe/b$a;->a(LEe/n;)V

    new-instance v5, LGd/Q8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LEe/b$a;->f:LEe/e;

    invoke-virtual {v4}, LEe/b$a;->b()LEe/b;

    move-result-object v4

    const-class v5, LAf/d;

    invoke-static {v5}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v5

    new-instance v6, LEe/n;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v7, v2}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, Lzd/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LEe/b$a;->f:LEe/e;

    invoke-virtual {v5}, LEe/b$a;->b()LEe/b;

    move-result-object v2

    const-class v5, LAf/a;

    invoke-static {v5}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v6

    new-instance v9, Lcy/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LEe/b$a;->f:LEe/e;

    invoke-virtual {v6}, LEe/b$a;->b()LEe/b;

    move-result-object v6

    const-class v9, LAf/b;

    invoke-static {v9}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v9

    invoke-static {v5}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v5

    invoke-virtual {v9, v5}, LEe/b$a;->a(LEe/n;)V

    new-instance v5, LGd/T8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LEe/b$a;->f:LEe/e;

    invoke-virtual {v9}, LEe/b$a;->b()LEe/b;

    move-result-object v5

    const-class v9, Lyf/a;

    invoke-static {v9}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v10

    invoke-static {v1}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v1

    invoke-virtual {v10, v1}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LH9/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LEe/b$a;->f:LEe/e;

    invoke-virtual {v10}, LEe/b$a;->b()LEe/b;

    move-result-object v1

    invoke-static {v8}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v8

    iput v7, v8, LEe/b$a;->e:I

    new-instance v10, LEe/n;

    invoke-direct {v10, v7, v7, v9}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v10}, LEe/b$a;->a(LEe/n;)V

    new-instance v7, LGd/X8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LEe/b$a;->f:LEe/e;

    invoke-virtual {v8}, LEe/b$a;->b()LEe/b;

    move-result-object v8

    sget-object v7, LFd/e;->b:LFd/c;

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, p0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, LFd/j;->a(I[Ljava/lang/Object;)V

    new-instance v1, LFd/k;

    invoke-direct {v1, v0, p0}, LFd/k;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
