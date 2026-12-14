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

    sget-object v0, Lie/k;->b:Lkc/a;

    const-class p0, Lje/c;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object p0

    const-class v1, Lie/f;

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {p0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lfe/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    const-class v2, Lie/g;

    invoke-static {v2}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v3

    new-instance v4, Lfe/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v3}, Lkc/a$a;->b()Lkc/a;

    move-result-object v3

    const-class v4, Lhe/d;

    invoke-static {v4}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v4

    new-instance v5, Lkc/n;

    const/4 v6, 0x2

    const/4 v9, 0x0

    const-class v7, Lhe/d$a;

    invoke-direct {v5, v6, v9, v7}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v5}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v5, Lfe/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v4}, Lkc/a$a;->b()Lkc/a;

    move-result-object v4

    const-class v5, Lie/d;

    invoke-static {v5}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v5

    new-instance v6, Lkc/n;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v8, v2}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lfe/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v5}, Lkc/a$a;->b()Lkc/a;

    move-result-object v2

    const-class v5, Lie/a;

    invoke-static {v5}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v6

    new-instance v10, Lfe/e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v6}, Lkc/a$a;->b()Lkc/a;

    move-result-object v6

    const-class v10, Lie/b$a;

    invoke-static {v10}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v10

    invoke-static {v5}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v5

    invoke-virtual {v10, v5}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v5, Lfe/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v10}, Lkc/a$a;->b()Lkc/a;

    move-result-object v5

    const-class v10, Lge/b;

    invoke-static {v10}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v11

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v1

    invoke-virtual {v11, v1}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lfe/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v11}, Lkc/a$a;->b()Lkc/a;

    move-result-object v1

    invoke-static {v7}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v7

    iput v8, v7, Lkc/a$a;->e:I

    new-instance v11, Lkc/n;

    invoke-direct {v11, v8, v8, v10}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v11}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v8, Lfe/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v7}, Lkc/a$a;->b()Lkc/a;

    move-result-object v8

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

    :goto_0
    const/16 v0, 0x9

    if-ge v9, v0, :cond_1

    sget-object v0, Lma/e;->b:Lma/c;

    aget-object v0, p0, v9

    if-eqz v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v9, v0}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lma/e;->b:Lma/c;

    new-instance v1, Lma/h;

    invoke-direct {v1, p0, v0}, Lma/h;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
