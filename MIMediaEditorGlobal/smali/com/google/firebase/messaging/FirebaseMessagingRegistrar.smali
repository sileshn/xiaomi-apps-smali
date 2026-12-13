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

.method public static synthetic a(Lkc/z;Lkc/a0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lkc/z;Lkc/b;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lkc/z;Lkc/b;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lfc/e;

    invoke-interface {p1, v1}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc/e;

    const-class v2, Ljd/a;

    invoke-interface {p1, v2}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd/a;

    const-class v3, Lsd/h;

    invoke-interface {p1, v3}, Lkc/b;->e(Ljava/lang/Class;)Lkd/b;

    move-result-object v3

    const-class v4, Lid/i;

    invoke-interface {p1, v4}, Lkc/b;->e(Ljava/lang/Class;)Lkd/b;

    move-result-object v4

    const-class v5, Lld/f;

    invoke-interface {p1, v5}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld/f;

    invoke-interface {p1, p0}, Lkc/b;->g(Lkc/z;)Lkd/b;

    move-result-object v6

    const-class p0, Lhd/d;

    invoke-interface {p1, p0}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lhd/d;

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lfc/e;Ljd/a;Lkd/b;Lkd/b;Lld/f;Lkd/b;Lhd/d;)V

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
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Lkc/z;

    const-class v0, Lbd/b;

    const-class v1, Lv8/g;

    invoke-direct {p0, v0, v1}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lkc/a$a;->a:Ljava/lang/String;

    const-class v2, Lfc/e;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const/4 v3, 0x0

    const-class v4, Ljd/a;

    invoke-direct {v2, v3, v3, v4}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const/4 v4, 0x1

    const-class v5, Lsd/h;

    invoke-direct {v2, v3, v4, v5}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const-class v5, Lid/i;

    invoke-direct {v2, v3, v4, v5}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    const-class v2, Lld/f;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    invoke-direct {v2, p0, v3, v4}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    const-class v2, Lhd/d;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lcom/google/firebase/messaging/y;

    invoke-direct {v2, p0}, Lcom/google/firebase/messaging/y;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v0, v4}, Lkc/a$a;->c(I)V

    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    const-string v0, "25.0.0"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lkc/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
