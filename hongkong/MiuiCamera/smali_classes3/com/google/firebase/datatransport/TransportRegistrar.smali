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

.method public static synthetic a(LEe/y;)LUb/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(LEe/c;)LUb/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LEe/y;)LUb/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(LEe/c;)LUb/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LEe/y;)LUb/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(LEe/c;)LUb/i;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LEe/c;)LUb/i;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LXb/v;->b(Landroid/content/Context;)V

    invoke-static {}, LXb/v;->a()LXb/v;

    move-result-object p0

    sget-object v0, LVb/a;->f:LVb/a;

    invoke-virtual {p0, v0}, LXb/v;->c(LVb/a;)LXb/t;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(LEe/c;)LUb/i;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LXb/v;->b(Landroid/content/Context;)V

    invoke-static {}, LXb/v;->a()LXb/v;

    move-result-object p0

    sget-object v0, LVb/a;->f:LVb/a;

    invoke-virtual {p0, v0}, LXb/v;->c(LVb/a;)LXb/t;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(LEe/c;)LUb/i;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LXb/v;->b(Landroid/content/Context;)V

    invoke-static {}, LXb/v;->a()LXb/v;

    move-result-object p0

    sget-object v0, LVb/a;->e:LVb/a;

    invoke-virtual {p0, v0}, LXb/v;->c(LVb/a;)LXb/t;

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
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    const-class p0, LUb/i;

    invoke-static {p0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, LEe/b$a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v3

    invoke-virtual {v0, v3}, LEe/b$a;->a(LEe/n;)V

    new-instance v3, LN/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LEe/b$a;->f:LEe/e;

    invoke-virtual {v0}, LEe/b$a;->b()LEe/b;

    move-result-object v0

    new-instance v3, LEe/x;

    const-class v4, LVe/a;

    invoke-direct {v3, v4, p0}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, LEe/b;->a(LEe/x;)LEe/b$a;

    move-result-object v3

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v4

    invoke-virtual {v3, v4}, LEe/b$a;->a(LEe/n;)V

    new-instance v4, LVe/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LEe/b$a;->f:LEe/e;

    invoke-virtual {v3}, LEe/b$a;->b()LEe/b;

    move-result-object v3

    new-instance v4, LEe/x;

    const-class v5, LVe/b;

    invoke-direct {v4, v5, p0}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, LEe/b;->a(LEe/x;)LEe/b$a;

    move-result-object p0

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {p0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LVe/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LEe/b$a;->f:LEe/e;

    invoke-virtual {p0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [LEe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
