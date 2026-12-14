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

    const/4 p0, 0x1

    const-class v0, LGf/g;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v1

    const-class v2, LAf/i;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v3

    invoke-virtual {v1, v3}, LEe/b$a;->a(LEe/n;)V

    new-instance v3, LcB/d;

    invoke-direct {v3, p0}, LcB/d;-><init>(I)V

    iput-object v3, v1, LEe/b$a;->f:LEe/e;

    invoke-virtual {v1}, LEe/b$a;->b()LEe/b;

    move-result-object v1

    const-class v3, LGf/e;

    invoke-static {v3}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v3

    invoke-static {v0}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v0

    invoke-virtual {v3, v0}, LEe/b$a;->a(LEe/n;)V

    const-class v0, LAf/d;

    invoke-static {v0}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v0

    invoke-virtual {v3, v0}, LEe/b$a;->a(LEe/n;)V

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v0

    invoke-virtual {v3, v0}, LEe/b$a;->a(LEe/n;)V

    new-instance v0, LGf/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LEe/b$a;->f:LEe/e;

    invoke-virtual {v3}, LEe/b$a;->b()LEe/b;

    move-result-object v0

    sget-object v2, LGd/P;->b:LGd/N;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    add-int/2addr v1, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, LGd/b0;

    invoke-direct {p0, v2, v0}, LGd/b0;-><init>(I[Ljava/lang/Object;)V

    return-object p0
.end method
