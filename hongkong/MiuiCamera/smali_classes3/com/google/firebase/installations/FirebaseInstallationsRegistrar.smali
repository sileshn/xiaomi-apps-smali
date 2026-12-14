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

.method public static synthetic a(LEe/y;)Lff/d;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(LEe/c;)Lff/d;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(LEe/c;)Lff/d;
    .locals 7

    new-instance v0, Lff/c;

    const-class v1, LBe/e;

    invoke-interface {p0, v1}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBe/e;

    const-class v2, Lcf/g;

    invoke-interface {p0, v2}, LEe/c;->g(Ljava/lang/Class;)Lef/b;

    move-result-object v2

    new-instance v3, LEe/x;

    const-class v4, LDe/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LEe/x;

    const-class v5, LDe/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, LFe/v;

    invoke-direct {v4, p0}, LFe/v;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lff/c;-><init>(LBe/e;Lef/b;Ljava/util/concurrent/ExecutorService;LFe/v;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Lff/d;

    invoke-static {p0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, LEe/b$a;->a:Ljava/lang/String;

    const-class v1, LBe/e;

    invoke-static {v1}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v1

    invoke-virtual {p0, v1}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LEe/n;

    const-class v2, Lcf/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LEe/x;

    const-class v2, LDe/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v2, v5}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, LEe/n;

    invoke-direct {v2, v1, v4, v3}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {p0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LEe/x;

    const-class v2, LDe/b;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, LEe/n;

    invoke-direct {v2, v1, v4, v3}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {p0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LU0/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LU0/o;-><init>(I)V

    iput-object v1, p0, LEe/b$a;->f:LEe/e;

    invoke-virtual {p0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    new-instance v1, LNw/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcf/f;

    invoke-static {v2}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v2

    iput v4, v2, LEe/b$a;->e:I

    new-instance v3, LEe/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LEe/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LEe/b$a;->f:LEe/e;

    invoke-virtual {v2}, LEe/b$a;->b()LEe/b;

    move-result-object v1

    const-string v2, "19.0.0"

    invoke-static {v0, v2}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LEe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
