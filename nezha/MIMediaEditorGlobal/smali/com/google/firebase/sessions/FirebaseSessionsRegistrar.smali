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
        "Lkc/a;",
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

.field private static final appContext:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Lyv0/b0;",
            ">;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Lyv0/b0;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Lfc/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Lld/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Lud/v;",
            ">;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Lv8/g;",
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

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lkc/z;

    const-class v0, Lfc/e;

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lkc/z;

    const-class v0, Lld/f;

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lkc/z;

    new-instance v0, Lkc/z;

    const-class v1, Ljc/a;

    const-class v2, Lyv0/b0;

    invoke-direct {v0, v1, v2}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lkc/z;

    new-instance v0, Lkc/z;

    const-class v1, Ljc/b;

    invoke-direct {v0, v1, v2}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lkc/z;

    const-class v0, Lv8/g;

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lkc/z;

    const-class v0, Lud/v;

    invoke-static {v0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lkc/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkc/a0;)Lud/v;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lkc/b;)Lud/v;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lkc/z;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lkc/z;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lkc/z;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lkc/z;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lkc/z;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lkc/z;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lkc/z;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lkc/z;

    return-object v0
.end method

.method public static synthetic b(Lkc/a0;)Lud/q;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lkc/b;)Lud/q;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lkc/b;)Lud/q;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lkc/z;

    invoke-interface {p0, v0}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/v;

    invoke-interface {p0}, Lud/v;->b()Lud/q;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$1(Lkc/b;)Lud/v;
    .locals 11

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lkc/z;

    invoke-interface {p0, v0}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lkc/z;

    invoke-interface {p0, v2}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lrs0/i;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lkc/z;

    invoke-interface {p0, v3}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lrs0/i;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lkc/z;

    invoke-interface {p0, v4}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfc/e;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lkc/z;

    invoke-interface {p0, v5}, Lkc/b;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lld/f;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lkc/z;

    invoke-interface {p0, v1}, Lkc/b;->g(Lkc/z;)Lkd/b;

    move-result-object p0

    const-string v1, "getProvider(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lud/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lwd/c;->a(Ljava/lang/Object;)Lwd/c;

    move-result-object v4

    iput-object v4, v1, Lud/i;->a:Lwd/c;

    invoke-static {v0}, Lwd/c;->a(Ljava/lang/Object;)Lwd/c;

    move-result-object v0

    iput-object v0, v1, Lud/i;->b:Lwd/c;

    new-instance v4, Lxd/c;

    invoke-direct {v4, v0}, Lxd/c;-><init>(Lwd/c;)V

    invoke-static {v4}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->c:Lwd/d;

    sget-object v0, Lud/z$a;->a:Lud/z;

    invoke-static {v0}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->d:Lwd/d;

    invoke-static {v5}, Lwd/c;->a(Ljava/lang/Object;)Lwd/c;

    move-result-object v0

    iput-object v0, v1, Lud/i;->e:Lwd/c;

    iget-object v0, v1, Lud/i;->a:Lwd/c;

    new-instance v4, Lud/w;

    invoke-direct {v4, v0}, Lud/w;-><init>(Lwd/c;)V

    invoke-static {v4}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->f:Lwd/d;

    invoke-static {v3}, Lwd/c;->a(Ljava/lang/Object;)Lwd/c;

    move-result-object v0

    iput-object v0, v1, Lud/i;->g:Lwd/c;

    iget-object v3, v1, Lud/i;->f:Lwd/d;

    new-instance v4, Lxd/g;

    invoke-direct {v4, v0, v3}, Lxd/g;-><init>(Lwd/c;Lwd/d;)V

    invoke-static {v4}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->h:Lwd/d;

    invoke-static {v2}, Lwd/c;->a(Ljava/lang/Object;)Lwd/c;

    move-result-object v0

    iput-object v0, v1, Lud/i;->i:Lwd/c;

    iget-object v0, v1, Lud/i;->b:Lwd/c;

    iget-object v2, v1, Lud/i;->g:Lwd/c;

    new-instance v3, Lud/x;

    invoke-direct {v3, v0, v2}, Lud/x;-><init>(Lwd/c;Lwd/c;)V

    invoke-static {v3}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iget-object v2, v1, Lud/i;->i:Lwd/c;

    iget-object v3, v1, Lud/i;->d:Lwd/d;

    new-instance v4, Lxd/r;

    invoke-direct {v4, v2, v3, v0}, Lxd/r;-><init>(Lwd/c;Lwd/d;Lwd/d;)V

    invoke-static {v4}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v10

    iget-object v6, v1, Lud/i;->d:Lwd/d;

    iget-object v7, v1, Lud/i;->e:Lwd/c;

    iget-object v8, v1, Lud/i;->f:Lwd/d;

    iget-object v9, v1, Lud/i;->h:Lwd/d;

    new-instance v5, Lxd/h;

    invoke-direct/range {v5 .. v10}, Lxd/h;-><init>(Lwd/d;Lwd/c;Lwd/d;Lwd/d;Lwd/d;)V

    invoke-static {v5}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iget-object v2, v1, Lud/i;->c:Lwd/d;

    new-instance v3, Lxd/m;

    invoke-direct {v3, v2, v0}, Lxd/m;-><init>(Lwd/d;Lwd/d;)V

    invoke-static {v3}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->j:Lwd/d;

    sget-object v0, Lud/a0$a;->a:Lud/a0;

    invoke-static {v0}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->k:Lwd/d;

    iget-object v2, v1, Lud/i;->d:Lwd/d;

    new-instance v3, Lcom/google/android/gms/internal/measurement/na;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/measurement/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v0

    iput-object v0, v1, Lud/i;->l:Lwd/d;

    invoke-static {p0}, Lwd/c;->a(Ljava/lang/Object;)Lwd/c;

    move-result-object p0

    new-instance v0, Lud/o;

    invoke-direct {v0, p0}, Lud/o;-><init>(Lwd/c;)V

    invoke-static {v0}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v6

    iget-object v3, v1, Lud/i;->a:Lwd/c;

    iget-object v4, v1, Lud/i;->e:Lwd/c;

    iget-object v5, v1, Lud/i;->j:Lwd/d;

    iget-object v7, v1, Lud/i;->i:Lwd/c;

    new-instance v2, Lud/y0;

    invoke-direct/range {v2 .. v7}, Lud/y0;-><init>(Lwd/c;Lwd/c;Lwd/d;Lwd/d;Lwd/c;)V

    invoke-static {v2}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object p0

    iput-object p0, v1, Lud/i;->m:Lwd/d;

    iget-object p0, v1, Lud/i;->l:Lwd/d;

    new-instance v0, Lud/r0;

    invoke-direct {v0, p0}, Lud/r0;-><init>(Lwd/d;)V

    invoke-static {v0}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object p0

    iget-object v0, v1, Lud/i;->b:Lwd/c;

    iget-object v2, v1, Lud/i;->g:Lwd/c;

    new-instance v3, Lud/y;

    invoke-direct {v3, v0, v2, p0}, Lud/y;-><init>(Lwd/c;Lwd/c;Lwd/d;)V

    invoke-static {v3}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object p0

    iput-object p0, v1, Lud/i;->n:Lwd/d;

    iget-object p0, v1, Lud/i;->b:Lwd/c;

    iget-object v0, v1, Lud/i;->k:Lwd/d;

    new-instance v2, Lud/m0;

    invoke-direct {v2, p0, v0}, Lud/m0;-><init>(Lwd/c;Lwd/d;)V

    invoke-static {v2}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object v9

    iget-object v4, v1, Lud/i;->j:Lwd/d;

    iget-object v5, v1, Lud/i;->l:Lwd/d;

    iget-object v6, v1, Lud/i;->m:Lwd/d;

    iget-object v7, v1, Lud/i;->d:Lwd/d;

    iget-object v8, v1, Lud/i;->n:Lwd/d;

    iget-object v10, v1, Lud/i;->i:Lwd/c;

    new-instance v3, Lud/g1;

    invoke-direct/range {v3 .. v10}, Lud/g1;-><init>(Lwd/d;Lwd/d;Lwd/d;Lwd/d;Lwd/d;Lwd/d;Lwd/c;)V

    invoke-static {v3}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object p0

    iput-object p0, v1, Lud/i;->o:Lwd/d;

    new-instance v0, Lud/c1;

    invoke-direct {v0, p0}, Lud/c1;-><init>(Lwd/d;)V

    invoke-static {v0}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object p0

    iget-object v0, v1, Lud/i;->a:Lwd/c;

    iget-object v2, v1, Lud/i;->j:Lwd/d;

    iget-object v3, v1, Lud/i;->i:Lwd/c;

    new-instance v4, Lud/d0;

    invoke-direct {v4, v0, v2, v3, p0}, Lud/d0;-><init>(Lwd/c;Lwd/d;Lwd/c;Lwd/d;)V

    invoke-static {v4}, Lwd/a;->a(Lwd/b;)Lwd/d;

    move-result-object p0

    iput-object p0, v1, Lud/i;->p:Lwd/d;

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkc/a<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-class p0, Lud/q;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, Lkc/a$a;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lkc/z;

    invoke-static {v1}, Lkc/n;->b(Lkc/z;)Lkc/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lud/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkc/a$a;->f:Lkc/e;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lkc/a$a;->c(I)V

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    const-class v1, Lud/v;

    invoke-static {v1}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, Lkc/a$a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lkc/z;

    invoke-static {v2}, Lkc/n;->b(Lkc/z;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lkc/z;

    invoke-static {v2}, Lkc/n;->b(Lkc/z;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lkc/z;

    invoke-static {v2}, Lkc/n;->b(Lkc/z;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lkc/z;

    invoke-static {v2}, Lkc/n;->b(Lkc/z;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lkc/z;

    invoke-static {v2}, Lkc/n;->b(Lkc/z;)Lkc/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lkc/z;

    new-instance v3, Lkc/n;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v4}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {v1, v3}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lud/c0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v1}, Lkc/a$a;->b()Lkc/a;

    move-result-object v1

    const-string v2, "3.0.0"

    invoke-static {v0, v2}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lkc/a;

    move-result-object p0

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
