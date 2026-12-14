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

.method public static synthetic a(Lkc/a0;)Lv8/g;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lkc/b;)Lv8/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkc/a0;)Lv8/g;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lkc/b;)Lv8/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkc/a0;)Lv8/g;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lkc/b;)Lv8/g;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lkc/b;)Lv8/g;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ly8/w;->b(Landroid/content/Context;)V

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object p0

    sget-object v0, Lw8/a;->f:Lw8/a;

    invoke-virtual {p0, v0}, Ly8/w;->c(Ly8/m;)Ly8/t;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lkc/b;)Lv8/g;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ly8/w;->b(Landroid/content/Context;)V

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object p0

    sget-object v0, Lw8/a;->f:Lw8/a;

    invoke-virtual {p0, v0}, Ly8/w;->c(Ly8/m;)Ly8/t;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lkc/b;)Lv8/g;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ly8/w;->b(Landroid/content/Context;)V

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object p0

    sget-object v0, Lw8/a;->e:Lw8/a;

    invoke-virtual {p0, v0}, Ly8/w;->c(Ly8/m;)Ly8/t;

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
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Lv8/g;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lkc/a$a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v3, Lbd/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    move-result-object v0

    new-instance v3, Lkc/z;

    const-class v4, Lbd/a;

    invoke-direct {v3, v4, p0}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lkc/a;->b(Lkc/z;)Lkc/a$a;

    move-result-object v3

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v4, Lbd/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v3}, Lkc/a$a;->b()Lkc/a;

    move-result-object v3

    new-instance v4, Lkc/z;

    const-class v5, Lbd/b;

    invoke-direct {v4, v5, p0}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lkc/a;->b(Lkc/z;)Lkc/a$a;

    move-result-object p0

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {p0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lbd/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lkc/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
