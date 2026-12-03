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
            "LIe/b<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lrf/g;

    invoke-static {v0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v1

    new-instance v2, LIe/n;

    const-class v3, Lrf/d;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LMc/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LIe/b$a;->f:LIe/e;

    invoke-virtual {v1}, LIe/b$a;->b()LIe/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LIe/z;

    const-class v2, LHe/a;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v3}, LIe/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lgf/g;

    const-class v3, Lgf/h;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LIe/b$a;

    const-class v6, Lgf/d;

    invoke-direct {v3, v6, v2}, LIe/b$a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v3, v2}, LIe/b$a;->a(LIe/n;)V

    const-class v2, LFe/e;

    invoke-static {v2}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v2

    invoke-virtual {v3, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LIe/n;

    const-class v6, Lgf/e;

    invoke-direct {v2, v4, v5, v6}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v2, LIe/n;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v4, v0}, LIe/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, LIe/b$a;->a(LIe/n;)V

    new-instance v0, LIe/n;

    invoke-direct {v0, v1, v4, v5}, LIe/n;-><init>(LIe/z;II)V

    invoke-virtual {v3, v0}, LIe/b$a;->a(LIe/n;)V

    new-instance v0, LCl/c;

    invoke-direct {v0, v1}, LCl/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LIe/b$a;->f:LIe/e;

    invoke-virtual {v3}, LIe/b$a;->b()LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.0.0"

    invoke-static {v0, v1}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LC2/B0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC2/B0;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lrf/f;->b(Ljava/lang/String;Lrf/f$a;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LC8/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC8/h;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lrf/f;->b(Ljava/lang/String;Lrf/f$a;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFe/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lrf/f;->b(Ljava/lang/String;Lrf/f$a;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lrf/f;->b(Ljava/lang/String;Lrf/f$a;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lxw/e;->e:Lxw/e;

    invoke-virtual {v0}, Lxw/e;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lrf/f;->a(Ljava/lang/String;Ljava/lang/String;)LIe/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
