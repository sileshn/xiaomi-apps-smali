.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 14

    const/4 p0, 0x1

    const/4 v0, 0x6

    sget-object v1, Lo8/h;->b:Lb8/b;

    const-class v2, Lp8/a;

    invoke-static {v2}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v2

    new-instance v3, Lb8/k;

    const-class v4, Lo8/f;

    const/4 v10, 0x0

    invoke-direct {v3, p0, v10, v4}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, Lb8/a;->a(Lb8/k;)V

    new-instance v3, Le6/g;

    invoke-direct {v3, v0}, Le6/g;-><init>(I)V

    iput-object v3, v2, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lb8/a;->c()Lb8/b;

    move-result-object v2

    const-class v3, Lo8/g;

    invoke-static {v3}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v5

    new-instance v6, Lh6/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lb8/a;->c()Lb8/b;

    move-result-object v5

    const-class v6, Ln8/c;

    invoke-static {v6}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v6

    new-instance v7, Lb8/k;

    const-class v8, Ln8/b;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v10, v8}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Lb8/a;->a(Lb8/k;)V

    new-instance v7, Lm8/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v6}, Lb8/a;->c()Lb8/b;

    move-result-object v6

    const-class v7, Lo8/d;

    invoke-static {v7}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v7

    new-instance v9, Lb8/k;

    invoke-direct {v9, p0, p0, v3}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v9}, Lb8/a;->a(Lb8/k;)V

    new-instance v3, Lmiuix/appcompat/view/menu/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v7}, Lb8/a;->c()Lb8/b;

    move-result-object v3

    const-class v7, Lo8/a;

    invoke-static {v7}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v9

    new-instance v11, Lo8/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v9}, Lb8/a;->c()Lb8/b;

    move-result-object v9

    const-class v11, Lo8/b;

    invoke-static {v11}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v11

    new-instance v12, Lb8/k;

    invoke-direct {v12, p0, v10, v7}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v11, v12}, Lb8/a;->a(Lb8/k;)V

    new-instance v7, Lp8/a;

    invoke-direct {v7, v0}, Lp8/a;-><init>(I)V

    iput-object v7, v11, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v11}, Lb8/a;->c()Lb8/b;

    move-result-object v7

    const-class v11, Lm8/a;

    invoke-static {v11}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v12

    new-instance v13, Lb8/k;

    invoke-direct {v13, p0, v10, v4}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v12, v13}, Lb8/a;->a(Lb8/k;)V

    new-instance v4, Lqo/b;

    invoke-direct {v4, v0}, Lqo/b;-><init>(I)V

    iput-object v4, v12, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v12}, Lb8/a;->c()Lb8/b;

    move-result-object v0

    invoke-static {v8}, Lb8/b;->a(Ljava/lang/Class;)Lb8/a;

    move-result-object v4

    iput p0, v4, Lb8/a;->b:I

    new-instance v8, Lb8/k;

    invoke-direct {v8, p0, p0, v11}, Lb8/k;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v8}, Lb8/a;->a(Lb8/k;)V

    new-instance v8, Lr00/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lb8/a;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Lb8/a;->c()Lb8/b;

    move-result-object v4

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v0

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/16 v1, 0x9

    if-ge v10, v1, :cond_1

    sget-object v1, Lr6/d;->b:Lr6/b;

    aget-object v1, v0, v10

    if-eqz v1, :cond_0

    add-int/2addr v10, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v10, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lr6/d;->b:Lr6/b;

    new-instance p0, Lr6/f;

    invoke-direct {p0, v0, v1}, Lr6/f;-><init>([Ljava/lang/Object;I)V

    return-object p0
.end method
