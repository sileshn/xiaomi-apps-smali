.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LEe/b;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "a",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "LWx/B;",
            ">;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "LWx/B;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "LBe/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "Lff/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "Lqf/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final transportFactory:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "LUb/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LEe/x;

    const-class v0, LBe/e;

    invoke-static {v0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LEe/x;

    const-class v0, Lff/d;

    invoke-static {v0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LEe/x;

    new-instance v0, LEe/x;

    const-class v1, LDe/a;

    const-class v2, LWx/B;

    invoke-direct {v0, v1, v2}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LEe/x;

    new-instance v0, LEe/x;

    const-class v1, LDe/b;

    invoke-direct {v0, v1, v2}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LEe/x;

    const-class v0, LUb/i;

    invoke-static {v0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LEe/x;

    const-class v0, Lqf/q;

    invoke-static {v0}, LEe/x;->a(Ljava/lang/Class;)LEe/x;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LEe/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LEe/y;)Lqf/q;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LEe/c;)Lqf/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LEe/x;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LEe/x;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LEe/x;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LEe/x;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LEe/x;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LEe/x;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LEe/x;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LEe/x;

    return-object v0
.end method

.method public static synthetic b(LEe/y;)Lqf/o;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LEe/c;)Lqf/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(LEe/c;)Lqf/o;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LEe/x;

    invoke-interface {p0, v0}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/q;

    invoke-interface {p0}, Lqf/q;->b()Lqf/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$1(LEe/c;)Lqf/q;
    .locals 11

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LEe/x;

    invoke-interface {p0, v0}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LEe/x;

    invoke-interface {p0, v2}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lrw/f;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LEe/x;

    invoke-interface {p0, v3}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lrw/f;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LEe/x;

    invoke-interface {p0, v4}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LBe/e;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LEe/x;

    invoke-interface {p0, v5}, LEe/c;->f(LEe/x;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lff/d;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LEe/x;

    invoke-interface {p0, v1}, LEe/c;->b(LEe/x;)Lef/b;

    move-result-object p0

    const-string v1, "getProvider(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqf/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LK2/c;->a(Ljava/lang/Object;)LK2/c;

    move-result-object v4

    iput-object v4, v1, Lqf/i;->a:LK2/c;

    invoke-static {v0}, LK2/c;->a(Ljava/lang/Object;)LK2/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->b:LK2/c;

    new-instance v4, Ltf/c;

    invoke-direct {v4, v0}, Ltf/c;-><init>(LK2/c;)V

    invoke-static {v4}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->c:Lsf/c;

    sget-object v0, Lqf/s$a;->a:Lqf/s;

    invoke-static {v0}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->d:Lsf/c;

    invoke-static {v5}, LK2/c;->a(Ljava/lang/Object;)LK2/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->e:LK2/c;

    iget-object v0, v1, Lqf/i;->a:LK2/c;

    new-instance v4, LGf/a;

    invoke-direct {v4, v0}, LGf/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->f:Lsf/c;

    invoke-static {v3}, LK2/c;->a(Ljava/lang/Object;)LK2/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->g:LK2/c;

    iget-object v3, v1, Lqf/i;->f:Lsf/c;

    new-instance v4, LY0/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LY0/d;->a:Ljava/lang/Object;

    iput-object v0, v4, LY0/d;->b:Ljava/lang/Object;

    invoke-static {v4}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->h:Lsf/c;

    invoke-static {v2}, LK2/c;->a(Ljava/lang/Object;)LK2/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->i:LK2/c;

    iget-object v0, v1, Lqf/i;->b:LK2/c;

    iget-object v2, v1, Lqf/i;->g:LK2/c;

    new-instance v3, LS6/b;

    invoke-direct {v3, v0, v2}, LS6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iget-object v2, v1, Lqf/i;->i:LK2/c;

    iget-object v3, v1, Lqf/i;->d:Lsf/c;

    new-instance v4, LL/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LL/e;->a:Ljava/lang/Object;

    iput-object v3, v4, LL/e;->b:Ljava/lang/Object;

    iput-object v0, v4, LL/e;->c:Ljava/lang/Object;

    invoke-static {v4}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v10

    iget-object v6, v1, Lqf/i;->d:Lsf/c;

    iget-object v7, v1, Lqf/i;->e:LK2/c;

    iget-object v8, v1, Lqf/i;->f:Lsf/c;

    iget-object v9, v1, Lqf/i;->h:Lsf/c;

    new-instance v5, Ltf/g;

    invoke-direct/range {v5 .. v10}, Ltf/g;-><init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V

    invoke-static {v5}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iget-object v2, v1, Lqf/i;->c:Lsf/c;

    new-instance v3, Ltf/l;

    invoke-direct {v3, v2, v0}, Ltf/l;-><init>(Lsf/c;Lsf/c;)V

    invoke-static {v3}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->j:Lsf/c;

    sget-object v0, Lqf/t$a;->a:Lqf/t;

    invoke-static {v0}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->k:Lsf/c;

    iget-object v2, v1, Lqf/i;->d:Lsf/c;

    new-instance v3, Lqf/Q;

    invoke-direct {v3, v2, v0}, Lqf/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v0

    iput-object v0, v1, Lqf/i;->l:Lsf/c;

    invoke-static {p0}, LK2/c;->a(Ljava/lang/Object;)LK2/c;

    move-result-object p0

    new-instance v0, LC3/a;

    invoke-direct {v0, p0}, LC3/a;-><init>(LK2/c;)V

    invoke-static {v0}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v6

    iget-object v3, v1, Lqf/i;->a:LK2/c;

    iget-object v4, v1, Lqf/i;->e:LK2/c;

    iget-object v5, v1, Lqf/i;->j:Lsf/c;

    iget-object v7, v1, Lqf/i;->i:LK2/c;

    new-instance v2, Lqf/O;

    invoke-direct/range {v2 .. v7}, Lqf/O;-><init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V

    invoke-static {v2}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object p0

    iput-object p0, v1, Lqf/i;->m:Lsf/c;

    iget-object p0, v1, Lqf/i;->l:Lsf/c;

    new-instance v0, Lqf/H;

    invoke-direct {v0, p0}, Lqf/H;-><init>(Lsf/c;)V

    invoke-static {v0}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object p0

    iget-object v0, v1, Lqf/i;->b:LK2/c;

    iget-object v2, v1, Lqf/i;->g:LK2/c;

    new-instance v3, Lqf/r;

    invoke-direct {v3, v0, v2, p0}, Lqf/r;-><init>(Lsf/c;Lsf/c;Lsf/c;)V

    invoke-static {v3}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object p0

    iput-object p0, v1, Lqf/i;->n:Lsf/c;

    iget-object p0, v1, Lqf/i;->b:LK2/c;

    iget-object v0, v1, Lqf/i;->k:Lsf/c;

    new-instance v2, Lqf/C;

    invoke-direct {v2, p0, v0}, Lqf/C;-><init>(Lsf/c;Lsf/c;)V

    invoke-static {v2}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object v9

    iget-object v4, v1, Lqf/i;->j:Lsf/c;

    iget-object v5, v1, Lqf/i;->l:Lsf/c;

    iget-object v6, v1, Lqf/i;->m:Lsf/c;

    iget-object v7, v1, Lqf/i;->d:Lsf/c;

    iget-object v8, v1, Lqf/i;->n:Lsf/c;

    iget-object v10, v1, Lqf/i;->i:LK2/c;

    new-instance v3, Lqf/X;

    invoke-direct/range {v3 .. v10}, Lqf/X;-><init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V

    invoke-static {v3}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object p0

    iput-object p0, v1, Lqf/i;->o:Lsf/c;

    new-instance v0, LHc/h;

    invoke-direct {v0, p0}, LHc/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object p0

    iget-object v0, v1, Lqf/i;->a:LK2/c;

    iget-object v2, v1, Lqf/i;->j:Lsf/c;

    iget-object v3, v1, Lqf/i;->i:LK2/c;

    new-instance v4, Lqf/u;

    invoke-direct {v4, v0, v2, v3, p0}, Lqf/u;-><init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V

    invoke-static {v4}, Lsf/a;->a(Lsf/b;)Lsf/c;

    move-result-object p0

    iput-object p0, v1, Lqf/i;->p:Lsf/c;

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEe/b<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-class p0, Lqf/o;

    invoke-static {p0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, LEe/b$a;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LEe/x;

    invoke-static {v1}, LEe/n;->a(LEe/x;)LEe/n;

    move-result-object v1

    invoke-virtual {p0, v1}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LKa/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LEe/b$a;->f:LEe/e;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LEe/b$a;->c(I)V

    invoke-virtual {p0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    const-class v1, Lqf/q;

    invoke-static {v1}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, LEe/b$a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LEe/x;

    invoke-static {v2}, LEe/n;->a(LEe/x;)LEe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LEe/b$a;->a(LEe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LEe/x;

    invoke-static {v2}, LEe/n;->a(LEe/x;)LEe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LEe/b$a;->a(LEe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LEe/x;

    invoke-static {v2}, LEe/n;->a(LEe/x;)LEe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LEe/b$a;->a(LEe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LEe/x;

    invoke-static {v2}, LEe/n;->a(LEe/x;)LEe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LEe/b$a;->a(LEe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LEe/x;

    invoke-static {v2}, LEe/n;->a(LEe/x;)LEe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LEe/b$a;->a(LEe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LEe/x;

    new-instance v3, LEe/n;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v4}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v1, v3}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/f;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LEe/f;-><init>(I)V

    iput-object v2, v1, LEe/b$a;->f:LEe/e;

    invoke-virtual {v1}, LEe/b$a;->b()LEe/b;

    move-result-object v1

    const-string v2, "3.0.0"

    invoke-static {v0, v2}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LEe/b;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
