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
        "LIe/b;",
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

.field private static final appContext:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "Lhy/B;",
            ">;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "Lhy/B;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "LFe/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "Ljf/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "Luf/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final transportFactory:LIe/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/z<",
            "LYb/i;",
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

    invoke-static {v0}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LIe/z;

    const-class v0, LFe/e;

    invoke-static {v0}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LIe/z;

    const-class v0, Ljf/d;

    invoke-static {v0}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LIe/z;

    new-instance v0, LIe/z;

    const-class v1, LHe/a;

    const-class v2, Lhy/B;

    invoke-direct {v0, v1, v2}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LIe/z;

    new-instance v0, LIe/z;

    const-class v1, LHe/b;

    invoke-direct {v0, v1, v2}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LIe/z;

    const-class v0, LYb/i;

    invoke-static {v0}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LIe/z;

    const-class v0, Luf/q;

    invoke-static {v0}, LIe/z;->a(Ljava/lang/Class;)LIe/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LIe/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LIe/A;)Luf/q;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LIe/c;)Luf/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LIe/z;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LIe/z;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LIe/z;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LIe/z;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LIe/z;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LIe/z;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LIe/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LIe/z;

    return-object v0
.end method

.method public static synthetic b(LIe/A;)Luf/o;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LIe/c;)Luf/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(LIe/c;)Luf/o;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LIe/z;

    invoke-interface {p0, v0}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf/q;

    invoke-interface {p0}, Luf/q;->b()Luf/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$1(LIe/c;)Luf/q;
    .locals 11

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LIe/z;

    invoke-interface {p0, v0}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LIe/z;

    invoke-interface {p0, v2}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LBw/h;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LIe/z;

    invoke-interface {p0, v3}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LBw/h;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LIe/z;

    invoke-interface {p0, v4}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LFe/e;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LIe/z;

    invoke-interface {p0, v5}, LIe/c;->b(LIe/z;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljf/d;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LIe/z;

    invoke-interface {p0, v1}, LIe/c;->f(LIe/z;)Lif/b;

    move-result-object p0

    const-string v1, "getProvider(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Luf/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lwf/c;->a(Ljava/lang/Object;)Lwf/c;

    move-result-object v4

    iput-object v4, v1, Luf/i;->a:Lwf/c;

    invoke-static {v0}, Lwf/c;->a(Ljava/lang/Object;)Lwf/c;

    move-result-object v0

    iput-object v0, v1, Luf/i;->b:Lwf/c;

    new-instance v4, Lny/u;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lny/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->c:Lwf/d;

    sget-object v0, Luf/r$a;->a:Luf/r;

    invoke-static {v0}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->d:Lwf/d;

    invoke-static {v5}, Lwf/c;->a(Ljava/lang/Object;)Lwf/c;

    move-result-object v0

    iput-object v0, v1, Luf/i;->e:Lwf/c;

    iget-object v0, v1, Luf/i;->a:Lwf/c;

    new-instance v4, LKf/l;

    invoke-direct {v4, v0}, LKf/l;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->f:Lwf/d;

    invoke-static {v3}, Lwf/c;->a(Ljava/lang/Object;)Lwf/c;

    move-result-object v0

    iput-object v0, v1, Luf/i;->g:Lwf/c;

    iget-object v3, v1, Luf/i;->f:Lwf/d;

    new-instance v4, LU6/b;

    invoke-direct {v4, v3, v0}, LU6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->h:Lwf/d;

    invoke-static {v2}, Lwf/c;->a(Ljava/lang/Object;)Lwf/c;

    move-result-object v0

    iput-object v0, v1, Luf/i;->i:Lwf/c;

    iget-object v0, v1, Luf/i;->b:Lwf/c;

    iget-object v2, v1, Luf/i;->g:Lwf/c;

    new-instance v3, LL1/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LL1/c;->a:Ljava/lang/Object;

    iput-object v2, v3, LL1/c;->b:Ljava/lang/Object;

    invoke-static {v3}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iget-object v2, v1, Luf/i;->i:Lwf/c;

    iget-object v3, v1, Luf/i;->d:Lwf/d;

    new-instance v4, Lxf/p;

    invoke-direct {v4, v2, v3, v0}, Lxf/p;-><init>(Lwf/d;Lwf/d;Lwf/d;)V

    invoke-static {v4}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v10

    iget-object v6, v1, Luf/i;->d:Lwf/d;

    iget-object v7, v1, Luf/i;->e:Lwf/c;

    iget-object v8, v1, Luf/i;->f:Lwf/d;

    iget-object v9, v1, Luf/i;->h:Lwf/d;

    new-instance v5, Lxf/f;

    invoke-direct/range {v5 .. v10}, Lxf/f;-><init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V

    invoke-static {v5}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iget-object v2, v1, Luf/i;->c:Lwf/d;

    new-instance v3, Lxf/k;

    invoke-direct {v3, v2, v0}, Lxf/k;-><init>(Lwf/d;Lwf/d;)V

    invoke-static {v3}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->j:Lwf/d;

    sget-object v0, Luf/s$a;->a:Luf/s;

    invoke-static {v0}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->k:Lwf/d;

    iget-object v2, v1, Luf/i;->d:Lwf/d;

    new-instance v3, LPc/o;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v0}, LPc/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v0

    iput-object v0, v1, Luf/i;->l:Lwf/d;

    invoke-static {p0}, Lwf/c;->a(Ljava/lang/Object;)Lwf/c;

    move-result-object p0

    new-instance v0, LO8/l;

    invoke-direct {v0, p0}, LO8/l;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v6

    iget-object v3, v1, Luf/i;->a:Lwf/c;

    iget-object v4, v1, Luf/i;->e:Lwf/c;

    iget-object v5, v1, Luf/i;->j:Lwf/d;

    iget-object v7, v1, Luf/i;->i:Lwf/c;

    new-instance v2, Luf/K;

    invoke-direct/range {v2 .. v7}, Luf/K;-><init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V

    invoke-static {v2}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object p0

    iput-object p0, v1, Luf/i;->m:Lwf/d;

    iget-object p0, v1, Luf/i;->l:Lwf/d;

    new-instance v0, LPc/m;

    invoke-direct {v0, p0}, LPc/m;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object p0

    iget-object v0, v1, Luf/i;->b:Lwf/c;

    iget-object v2, v1, Luf/i;->g:Lwf/c;

    new-instance v3, LKh/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, p0, v4}, LKh/b;-><init>(Lww/a;Lww/a;Lww/a;I)V

    invoke-static {v3}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object p0

    iput-object p0, v1, Luf/i;->n:Lwf/d;

    iget-object p0, v1, Luf/i;->b:Lwf/c;

    iget-object v0, v1, Luf/i;->k:Lwf/d;

    new-instance v2, LIv/h;

    invoke-direct {v2, p0, v0}, LIv/h;-><init>(Lwf/d;Lwf/d;)V

    invoke-static {v2}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object v9

    iget-object v4, v1, Luf/i;->j:Lwf/d;

    iget-object v5, v1, Luf/i;->l:Lwf/d;

    iget-object v6, v1, Luf/i;->m:Lwf/d;

    iget-object v7, v1, Luf/i;->d:Lwf/d;

    iget-object v8, v1, Luf/i;->n:Lwf/d;

    iget-object v10, v1, Luf/i;->i:Lwf/c;

    new-instance v3, Luf/S;

    invoke-direct/range {v3 .. v10}, Luf/S;-><init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V

    invoke-static {v3}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object p0

    iput-object p0, v1, Luf/i;->o:Lwf/d;

    new-instance v0, LHj/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LHj/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object p0

    iget-object v0, v1, Luf/i;->a:Lwf/c;

    iget-object v2, v1, Luf/i;->j:Lwf/d;

    iget-object v3, v1, Luf/i;->i:Lwf/c;

    new-instance v4, Luf/t;

    invoke-direct {v4, v0, v2, v3, p0}, Luf/t;-><init>(Lwf/d;Lwf/d;Lwf/d;Lwf/d;)V

    invoke-static {v4}, Lwf/a;->a(Lwf/b;)Lwf/d;

    move-result-object p0

    iput-object p0, v1, Luf/i;->p:Lwf/d;

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIe/b<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-class p0, Luf/o;

    invoke-static {p0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, LIe/b$a;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LIe/z;

    invoke-static {v1}, LIe/n;->a(LIe/z;)LIe/n;

    move-result-object v1

    invoke-virtual {p0, v1}, LIe/b$a;->a(LIe/n;)V

    new-instance v1, LB/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LIe/b$a;->f:LIe/e;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LIe/b$a;->c(I)V

    invoke-virtual {p0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    const-class v1, Luf/q;

    invoke-static {v1}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, LIe/b$a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LIe/z;

    invoke-static {v2}, LIe/n;->a(LIe/z;)LIe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LIe/b$a;->a(LIe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LIe/z;

    invoke-static {v2}, LIe/n;->a(LIe/z;)LIe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LIe/b$a;->a(LIe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LIe/z;

    invoke-static {v2}, LIe/n;->a(LIe/z;)LIe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LIe/b$a;->a(LIe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LIe/z;

    invoke-static {v2}, LIe/n;->a(LIe/z;)LIe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LIe/b$a;->a(LIe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LIe/z;

    invoke-static {v2}, LIe/n;->a(LIe/z;)LIe/n;

    move-result-object v2

    invoke-virtual {v1, v2}, LIe/b$a;->a(LIe/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LIe/z;

    new-instance v3, LIe/n;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v4}, LIe/n;-><init>(LIe/z;II)V

    invoke-virtual {v1, v3}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LLe/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LIe/b$a;->f:LIe/e;

    invoke-virtual {v1}, LIe/b$a;->b()LIe/b;

    move-result-object v1

    const-string v2, "3.0.0"

    invoke-static {v0, v2}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LIe/b;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
