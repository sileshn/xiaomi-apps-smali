.class public Lcom/google/firebase/FirebaseCommonRegistrar;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lnf/f;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v1

    new-instance v2, LEe/n;

    const-class v3, Lnf/d;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LE4/o0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LE4/o0;-><init>(I)V

    iput-object v2, v1, LEe/b$a;->f:LEe/e;

    invoke-virtual {v1}, LEe/b$a;->b()LEe/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LEe/x;

    const-class v2, LDe/a;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v3}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lcf/g;

    const-class v3, Lcf/h;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LEe/b$a;

    const-class v6, Lcf/e;

    invoke-direct {v3, v6, v2}, LEe/b$a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v3, v2}, LEe/b$a;->a(LEe/n;)V

    const-class v2, LBe/e;

    invoke-static {v2}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v2

    invoke-virtual {v3, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const-class v6, Lcf/f;

    invoke-direct {v2, v4, v5, v6}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v2, LEe/n;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v4, v0}, LEe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, LEe/b$a;->a(LEe/n;)V

    new-instance v0, LEe/n;

    invoke-direct {v0, v1, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v3, v0}, LEe/b$a;->a(LEe/n;)V

    new-instance v0, LRu/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LRu/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LEe/b$a;->f:LEe/e;

    invoke-virtual {v3}, LEe/b$a;->b()LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.0.0"

    invoke-static {v0, v1}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBe/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBe/f;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lnf/e;->b(Ljava/lang/String;Lnf/e$a;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lnf/e;->b(Ljava/lang/String;Lnf/e$a;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBe/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lnf/e;->b(Ljava/lang/String;Lnf/e$a;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBe/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lnf/e;->b(Ljava/lang/String;Lnf/e$a;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lnw/e;->e:Lnw/e;

    invoke-virtual {v0}, Lnw/e;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lnf/e;->a(Ljava/lang/String;Ljava/lang/String;)LEe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
