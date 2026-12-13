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
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lsd/h;

    invoke-static {v0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v1

    new-instance v2, Lkc/n;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lsd/e;

    invoke-direct {v2, v3, v4, v5}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lsd/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v1}, Lkc/a$a;->b()Lkc/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkc/z;

    const-class v2, Ljc/a;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lkc/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lid/h;

    const-class v5, Lid/i;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Lkc/a$a;

    const-class v6, Lid/e;

    invoke-direct {v5, v6, v2}, Lkc/a$a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v5, v2}, Lkc/a$a;->a(Lkc/n;)V

    const-class v2, Lfc/e;

    invoke-static {v2}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v2

    invoke-virtual {v5, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const-class v6, Lid/f;

    invoke-direct {v2, v3, v4, v6}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v2, Lkc/n;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Lkc/n;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v0, Lkc/n;

    invoke-direct {v0, v1, v3, v4}, Lkc/n;-><init>(Lkc/z;II)V

    invoke-virtual {v5, v0}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v0, Lc10/c2;

    invoke-direct {v0, v1}, Lc10/c2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v5}, Lkc/a$a;->b()Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.0.0"

    invoke-static {v0, v1}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfc/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lsd/g;->b(Ljava/lang/String;Lsd/g$a;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfc/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lsd/g;->b(Ljava/lang/String;Lsd/g$a;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfc/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lsd/g;->b(Ljava/lang/String;Lsd/g$a;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/material/textfield/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lsd/g;->b(Ljava/lang/String;Lsd/g$a;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lns0/h;->e:Lns0/h;

    invoke-virtual {v0}, Lns0/h;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
