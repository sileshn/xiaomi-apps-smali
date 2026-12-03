.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LIe/z;LIe/A;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(LIe/z;LIe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LIe/z;LIe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, LFe/e;

    invoke-interface {p1, v1}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFe/e;

    const-class v2, Lhf/a;

    invoke-interface {p1, v2}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf/a;

    const-class v3, Lrf/g;

    invoke-interface {p1, v3}, LIe/c;->e(Ljava/lang/Class;)Lif/b;

    move-result-object v3

    const-class v4, Lgf/h;

    invoke-interface {p1, v4}, LIe/c;->e(Ljava/lang/Class;)Lif/b;

    move-result-object v4

    const-class v5, Ljf/d;

    invoke-interface {p1, v5}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljf/d;

    invoke-interface {p1, p0}, LIe/c;->f(LIe/z;)Lif/b;

    move-result-object v6

    const-class p0, Lff/d;

    invoke-interface {p1, p0}, LIe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lff/d;

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(LFe/e;Lhf/a;Lif/b;Lif/b;Ljf/d;Lif/b;Lff/d;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIe/b<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, LIe/z;

    const-class v0, LZe/b;

    const-class v1, LYb/i;

    invoke-direct {p0, v0, v1}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, LIe/b$a;->a:Ljava/lang/String;

    const-class v2, LFe/e;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LIe/n;

    const-class v3, Lhf/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LIe/n;

    const-class v3, Lrf/g;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LIe/n;

    const-class v3, Lgf/h;

    invoke-direct {v2, v4, v5, v3}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    const-class v2, Ljf/d;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LIe/n;

    invoke-direct {v2, p0, v4, v5}, LIe/n;-><init>(LIe/z;II)V

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    const-class v2, Lff/d;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LA5/b0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LA5/b0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LIe/b$a;->f:LIe/e;

    invoke-virtual {v0, v5}, LIe/b$a;->c(I)V

    invoke-virtual {v0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    const-string v0, "25.0.0"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    filled-new-array {p0, v0}, [LIe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
