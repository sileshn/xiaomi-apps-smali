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

.method public static synthetic a(LEe/x;LEe/y;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(LEe/x;LEe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LEe/x;LEe/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, LBe/e;

    invoke-interface {p1, v1}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBe/e;

    const-class v2, Ldf/a;

    invoke-interface {p1, v2}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf/a;

    const-class v3, Lnf/f;

    invoke-interface {p1, v3}, LEe/c;->g(Ljava/lang/Class;)Lef/b;

    move-result-object v3

    const-class v4, Lcf/h;

    invoke-interface {p1, v4}, LEe/c;->g(Ljava/lang/Class;)Lef/b;

    move-result-object v4

    const-class v5, Lff/d;

    invoke-interface {p1, v5}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff/d;

    invoke-interface {p1, p0}, LEe/c;->b(LEe/x;)Lef/b;

    move-result-object v6

    const-class p0, Lbf/d;

    invoke-interface {p1, p0}, LEe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lbf/d;

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(LBe/e;Ldf/a;Lef/b;Lef/b;Lff/d;Lef/b;Lbf/d;)V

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
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, LEe/x;

    const-class v0, LVe/b;

    const-class v1, LUb/i;

    invoke-direct {p0, v0, v1}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, LEe/b$a;->a:Ljava/lang/String;

    const-class v2, LBe/e;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v3, Ldf/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v3, Lnf/f;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v3, Lcf/h;

    invoke-direct {v2, v4, v5, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    const-class v2, Lff/d;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    invoke-direct {v2, p0, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    const-class v2, Lbf/d;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LR5/g;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LR5/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LEe/b$a;->f:LEe/e;

    invoke-virtual {v0, v5}, LEe/b$a;->c(I)V

    invoke-virtual {v0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    const-string v0, "25.0.0"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    filled-new-array {p0, v0}, [LEe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
