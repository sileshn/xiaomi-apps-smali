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
            "LIe/b<",
            "*>;>;"
        }
    .end annotation

    const-class v0, LLe/a;

    invoke-static {v0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v0

    const-string v1, "fire-cls-ndk"

    iput-object v1, v0, LIe/b$a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v0, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, Lcom/google/firebase/crashlytics/ndk/a;

    invoke-direct {v2, p0}, Lcom/google/firebase/crashlytics/ndk/a;-><init>(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;)V

    iput-object v2, v0, LIe/b$a;->f:LIe/e;

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, LIe/b$a;->c(I)V

    invoke-virtual {v0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    const-string v0, "20.0.0"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    filled-new-array {p0, v0}, [LIe/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
