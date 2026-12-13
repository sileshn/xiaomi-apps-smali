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

.method public static synthetic a(Lkc/a0;)Lld/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lkc/b;)Lld/f;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lkc/b;)Lld/f;
    .locals 7

    new-instance v0, Lld/e;

    const-class v1, Lfc/e;

    invoke-interface {p0, v1}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc/e;

    const-class v2, Lid/h;

    invoke-interface {p0, v2}, Lkc/b;->e(Ljava/lang/Class;)Lkd/b;

    move-result-object v2

    new-instance v3, Lkc/z;

    const-class v4, Ljc/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lkc/z;

    const-class v5, Ljc/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Llc/x;

    invoke-direct {v4, p0}, Llc/x;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lld/e;-><init>(Lfc/e;Lkd/b;Ljava/util/concurrent/ExecutorService;Llc/x;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Lld/f;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lkc/a$a;->a:Ljava/lang/String;

    const-class v1, Lfc/e;

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lkc/n;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lid/h;

    invoke-direct {v1, v2, v3, v4}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lkc/z;

    const-class v4, Ljc/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lkc/n;

    invoke-direct {v4, v1, v3, v2}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {p0, v4}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lkc/z;

    const-class v4, Ljc/b;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lkc/n;

    invoke-direct {v4, v1, v3, v2}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {p0, v4}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lld/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    new-instance v1, Lid/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lid/f;

    invoke-static {v2}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v2

    iput v3, v2, Lkc/a$a;->e:I

    new-instance v3, Landroidx/fragment/app/d1;

    invoke-direct {v3, v1}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v2}, Lkc/a$a;->b()Lkc/a;

    move-result-object v1

    const-string v2, "19.0.0"

    invoke-static {v0, v2}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lkc/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
