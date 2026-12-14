.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkc/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/z<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lvd/c$a;->a:Lvd/c$a;

    sget-object v1, Lvd/a;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, Lvd/a$a;

    new-instance v4, Liw0/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Liw0/d;-><init>(Z)V

    invoke-direct {v2, v4}, Lvd/a$a;-><init>(Liw0/d;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkc/z;

    const-class v1, Ljc/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lkc/z;

    new-instance v0, Lkc/z;

    const-class v1, Ljc/b;

    invoke-direct {v0, v1, v2}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lkc/z;

    new-instance v0, Lkc/z;

    const-class v1, Ljc/c;

    invoke-direct {v0, v1, v2}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lkc/z;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-static {v0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lkc/a$a;->a:Ljava/lang/String;

    const-class v2, Lfc/e;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    const-class v2, Lld/f;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lkc/z;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lkc/z;

    invoke-direct {v2, v3, v4, v5}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lkc/z;

    invoke-direct {v2, v3, v4, v5}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const/4 v3, 0x2

    const-class v4, Lnc/a;

    invoke-direct {v2, v5, v3, v4}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const-class v4, Lhc/a;

    invoke-direct {v2, v5, v3, v4}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const-class v4, Ltd/a;

    invoke-direct {v2, v5, v3, v4}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lmc/e;

    invoke-direct {v2, p0}, Lmc/e;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    iput-object v2, v0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v0, v3}, Lkc/a$a;->c(I)V

    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    const-string v0, "20.0.0"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lkc/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
