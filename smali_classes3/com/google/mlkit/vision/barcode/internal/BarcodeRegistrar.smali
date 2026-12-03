.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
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
    .locals 4

    const/4 p0, 0x0

    const-class v0, LKf/e;

    invoke-static {v0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v1

    const-class v2, LEf/h;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v3

    invoke-virtual {v1, v3}, LIe/b$a;->a(LIe/n;)V

    new-instance v3, LLd/l5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LIe/b$a;->f:LIe/e;

    invoke-virtual {v1}, LIe/b$a;->b()LIe/b;

    move-result-object v1

    const-class v3, LKf/c;

    invoke-static {v3}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v3

    invoke-static {v0}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v0

    invoke-virtual {v3, v0}, LIe/b$a;->a(LIe/n;)V

    const-class v0, LEf/d;

    invoke-static {v0}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v0

    invoke-virtual {v3, v0}, LIe/b$a;->a(LIe/n;)V

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v0

    invoke-virtual {v3, v0}, LIe/b$a;->a(LIe/n;)V

    new-instance v0, LKf/b;

    invoke-direct {v0, p0}, LKf/b;-><init>(I)V

    iput-object v0, v3, LIe/b$a;->f:LIe/e;

    invoke-virtual {v3}, LIe/b$a;->b()LIe/b;

    move-result-object v0

    sget-object v2, LKd/O;->b:LKd/M;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    if-ge p0, v1, :cond_1

    aget-object v1, v0, p0

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, LKd/a0;

    invoke-direct {p0, v1, v0}, LKd/a0;-><init>(I[Ljava/lang/Object;)V

    return-object p0
.end method
