.class public Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    const-class v0, LHe/a;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v0

    const-string v1, "fire-cls-ndk"

    iput-object v1, v0, LEe/b$a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, Lcom/google/firebase/crashlytics/ndk/a;

    invoke-direct {v2, p0}, Lcom/google/firebase/crashlytics/ndk/a;-><init>(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;)V

    iput-object v2, v0, LEe/b$a;->f:LEe/e;

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, LEe/b$a;->c(I)V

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
