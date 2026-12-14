.class public Lcom/google/mlkit/nl/translate/NaturalLanguageTranslateRegistrar;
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
    .locals 17

    const-class v0, Loe/h;

    invoke-static {v0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v1

    const-class v2, Loe/e0;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkc/a$a;->a(Lkc/n;)V

    const-class v3, Loe/v;

    invoke-static {v3}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v4, Lcom/google/gson/internal/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v1}, Lkc/a$a;->b()Lkc/a;

    move-result-object v5

    const-class v1, Lhe/d$a;

    invoke-static {v1}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v1

    const/4 v4, 0x1

    iput v4, v1, Lkc/a$a;->e:I

    new-instance v6, Lkc/n;

    invoke-direct {v6, v4, v4, v0}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v6}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v0, Lne/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v1}, Lkc/a$a;->b()Lkc/a;

    move-result-object v6

    invoke-static {v3}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v7

    invoke-virtual {v0, v7}, Lkc/a$a;->a(Lkc/n;)V

    const-class v7, Lje/c;

    invoke-static {v7}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v8

    invoke-virtual {v0, v8}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v8, Li5/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v0, v4}, Lkc/a$a;->c(I)V

    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    move-result-object v0

    const-class v8, Loe/r;

    invoke-static {v8}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v9

    const-class v10, Loe/f;

    invoke-static {v10}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v11

    invoke-virtual {v9, v11}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v7}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v11

    invoke-virtual {v9, v11}, Lkc/a$a;->a(Lkc/n;)V

    const-class v11, Loe/w;

    invoke-static {v11}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v12

    invoke-virtual {v9, v12}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v12, Lcom/google/gson/internal/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v9}, Lkc/a$a;->b()Lkc/a;

    move-result-object v9

    const-class v12, Loe/a$a;

    invoke-static {v12}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v12

    new-instance v13, Lkc/n;

    invoke-direct {v13, v4, v4, v2}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v12, v13}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v8}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v4

    invoke-virtual {v12, v4}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v11}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v4

    invoke-virtual {v12, v4}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v10}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v4

    invoke-virtual {v12, v4}, Lkc/a$a;->a(Lkc/n;)V

    const-class v4, Lie/d;

    invoke-static {v4}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v4

    invoke-virtual {v12, v4}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v3}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v3

    invoke-virtual {v12, v3}, Lkc/a$a;->a(Lkc/n;)V

    const-class v3, Lie/b$a;

    invoke-static {v3}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v3

    invoke-virtual {v12, v3}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v3, Lne/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v12}, Lkc/a$a;->b()Lkc/a;

    move-result-object v3

    invoke-static {v11}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v4

    new-instance v8, Lsm/l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v4}, Lkc/a$a;->b()Lkc/a;

    move-result-object v4

    invoke-static {v10}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v8

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v12

    invoke-virtual {v8, v12}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v11}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v12

    invoke-virtual {v8, v12}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v7}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v12

    invoke-virtual {v8, v12}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v12, Lcom/google/gson/internal/l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v8}, Lkc/a$a;->b()Lkc/a;

    move-result-object v8

    const-class v12, Loe/d0;

    invoke-static {v12}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v13

    new-instance v14, Lcom/google/gson/internal/m;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v13}, Lkc/a$a;->b()Lkc/a;

    move-result-object v13

    const-class v14, Loe/p;

    invoke-static {v14}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v15

    const-class v16, Lie/f;

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v16}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v11}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v10}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v7}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkc/a$a;->a(Lkc/n;)V

    const-class v0, Lie/k;

    invoke-static {v0}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v0, Lcom/google/gson/internal/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v15}, Lkc/a$a;->b()Lkc/a;

    move-result-object v0

    invoke-static {v2}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v1

    invoke-static {v14}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    invoke-static {v12}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lcom/google/gson/internal/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v1}, Lkc/a$a;->b()Lkc/a;

    move-result-object v14

    sget-object v1, Lpa/jh;->b:Lpa/kf;

    move-object/from16 v7, p0

    move-object v10, v4

    move-object v11, v8

    move-object v8, v9

    move-object v12, v13

    move-object v13, v0

    move-object v9, v3

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lpa/b;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v0

    return-object v0
.end method
