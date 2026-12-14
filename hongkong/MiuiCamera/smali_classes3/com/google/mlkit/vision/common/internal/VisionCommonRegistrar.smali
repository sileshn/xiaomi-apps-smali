.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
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
    .locals 5

    const/4 p0, 0x1

    const-class v0, Lcom/google/mlkit/vision/common/internal/a;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v0

    new-instance v1, LEe/n;

    const/4 v2, 0x2

    const-class v3, Lcom/google/mlkit/vision/common/internal/a$a;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, LEe/b$a;->a(LEe/n;)V

    sget-object v1, LIf/h;->a:LIf/h;

    iput-object v1, v0, LEe/b$a;->f:LEe/e;

    invoke-virtual {v0}, LEe/b$a;->b()LEe/b;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ge v4, p0, :cond_1

    sget-object v1, LHd/n5;->b:LHd/l5;

    aget-object v1, v0, v4

    if-eqz v1, :cond_0

    add-int/2addr v4, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v4, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, LHd/n5;->b:LHd/l5;

    new-instance v1, LHd/q5;

    invoke-direct {v1, p0, v0}, LHd/q5;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
