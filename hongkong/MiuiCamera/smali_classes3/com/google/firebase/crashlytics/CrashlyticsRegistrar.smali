.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LEe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEe/x<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lrf/c$a;->a:Lrf/c$a;

    sget-object v1, Lrf/a;->b:Ljava/util/Map;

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
    new-instance v2, Lrf/a$a;

    new-instance v4, Liy/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Liy/c;-><init>(Z)V

    invoke-direct {v2, v4}, Lrf/a$a;-><init>(Liy/c;)V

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

    new-instance v0, LEe/x;

    const-class v1, LDe/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LEe/x;

    new-instance v0, LEe/x;

    const-class v1, LDe/b;

    invoke-direct {v0, v1, v2}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LEe/x;

    new-instance v0, LEe/x;

    const-class v1, LDe/c;

    invoke-direct {v0, v1, v2}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LEe/x;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, LEe/b$a;->a:Ljava/lang/String;

    const-class v2, LBe/e;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    const-class v2, Lff/d;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LEe/x;

    new-instance v3, LEe/n;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v0, v3}, LEe/b$a;->a(LEe/n;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LEe/x;

    new-instance v3, LEe/n;

    invoke-direct {v3, v2, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v0, v3}, LEe/b$a;->a(LEe/n;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LEe/x;

    new-instance v3, LEe/n;

    invoke-direct {v3, v2, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v0, v3}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v3, LHe/a;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v3, LCe/a;

    invoke-direct {v2, v5, v4, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v3, Lpf/a;

    invoke-direct {v2, v5, v4, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LD5/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LD5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LEe/b$a;->f:LEe/e;

    invoke-virtual {v0, v4}, LEe/b$a;->c(I)V

    invoke-virtual {v0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    const-string v0, "20.0.0"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    filled-new-array {p0, v0}, [LEe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
