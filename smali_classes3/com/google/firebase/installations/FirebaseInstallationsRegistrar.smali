.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LIe/A;)Ljf/d;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LIe/c;)Ljf/d;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(LIe/c;)Ljf/d;
    .locals 7

    new-instance v0, Ljf/c;

    const-class v1, LFe/e;

    invoke-interface {p0, v1}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFe/e;

    const-class v2, Lgf/g;

    invoke-interface {p0, v2}, LIe/c;->e(Ljava/lang/Class;)Lif/b;

    move-result-object v2

    new-instance v3, LIe/z;

    const-class v4, LHe/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LIe/z;

    const-class v5, LHe/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, LJe/u;

    invoke-direct {v4, p0}, LJe/u;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Ljf/c;-><init>(LFe/e;Lif/b;Ljava/util/concurrent/ExecutorService;LJe/u;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIe/b<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Ljf/d;

    invoke-static {p0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, LIe/b$a;->a:Ljava/lang/String;

    const-class v1, LFe/e;

    invoke-static {v1}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v1

    invoke-virtual {p0, v1}, LIe/b$a;->a(LIe/n;)V

    new-instance v1, LIe/n;

    const-class v2, Lgf/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, LIe/b$a;->a(LIe/n;)V

    new-instance v1, LIe/z;

    const-class v2, LHe/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v2, v5}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, LIe/n;

    invoke-direct {v2, v1, v4, v3}, LIe/n;-><init>(LIe/z;II)V

    invoke-virtual {p0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v1, LIe/z;

    const-class v2, LHe/b;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, LIe/n;

    invoke-direct {v2, v1, v4, v3}, LIe/n;-><init>(LIe/z;II)V

    invoke-virtual {p0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v1, LM1/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LIe/b$a;->f:LIe/e;

    invoke-virtual {p0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    new-instance v1, Lgf/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lgf/e;

    invoke-static {v2}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v2

    iput v4, v2, LIe/b$a;->e:I

    new-instance v3, LIe/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LIe/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LIe/b$a;->f:LIe/e;

    invoke-virtual {v2}, LIe/b$a;->b()LIe/b;

    move-result-object v1

    const-string v2, "19.0.0"

    invoke-static {v0, v2}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LIe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
