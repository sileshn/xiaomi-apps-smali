.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LIe/A;)LYb/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(LIe/c;)LYb/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LIe/A;)LYb/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(LIe/c;)LYb/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LIe/A;)LYb/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(LIe/c;)LYb/i;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LIe/c;)LYb/i;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object p0

    sget-object v0, LZb/a;->f:LZb/a;

    invoke-virtual {p0, v0}, Lbc/u;->c(LZb/a;)Lbc/s;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(LIe/c;)LYb/i;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object p0

    sget-object v0, LZb/a;->f:LZb/a;

    invoke-virtual {p0, v0}, Lbc/u;->c(LZb/a;)Lbc/s;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(LIe/c;)LYb/i;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object p0

    sget-object v0, LZb/a;->e:LZb/a;

    invoke-virtual {p0, v0}, Lbc/u;->c(LZb/a;)Lbc/s;

    move-result-object p0

    return-object p0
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

    const-class p0, LYb/i;

    invoke-static {p0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, LIe/b$a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v3

    invoke-virtual {v0, v3}, LIe/b$a;->a(LIe/n;)V

    new-instance v3, LLc/U;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LLc/U;-><init>(I)V

    iput-object v3, v0, LIe/b$a;->f:LIe/e;

    invoke-virtual {v0}, LIe/b$a;->b()LIe/b;

    move-result-object v0

    new-instance v3, LIe/z;

    const-class v4, LZe/a;

    invoke-direct {v3, v4, p0}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, LIe/b;->a(LIe/z;)LIe/b$a;

    move-result-object v3

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v4

    invoke-virtual {v3, v4}, LIe/b$a;->a(LIe/n;)V

    new-instance v4, LHh/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LIe/b$a;->f:LIe/e;

    invoke-virtual {v3}, LIe/b$a;->b()LIe/b;

    move-result-object v3

    new-instance v4, LIe/z;

    const-class v5, LZe/b;

    invoke-direct {v4, v5, p0}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, LIe/b;->a(LIe/z;)LIe/b$a;

    move-result-object p0

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {p0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LZe/c;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LZe/c;-><init>(I)V

    iput-object v2, p0, LIe/b$a;->f:LIe/e;

    invoke-virtual {p0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [LIe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
