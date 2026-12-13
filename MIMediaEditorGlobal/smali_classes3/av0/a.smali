.class public final Lav0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lav0/f;
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lav0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lav0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav0/a;->a:Lav0/a;

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Z)Lzm0/h;
    .locals 4

    invoke-static {}, Ldv/c;->b()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lhx/b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lxo/n;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    new-instance p2, Lfn/w0;

    invoke-direct {p2, p0, p1}, Lfn/w0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    new-instance p0, Lfn/t0;

    invoke-direct {p0}, Lfn/t0;-><init>()V

    return-object p0

    :cond_2
    invoke-static {}, Ldv/c;->b()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_4

    const-string p0, "method_is_device_support_video_analytic"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldv/c;->h(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "key_common_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    const-string p0, "isDeviceSupportVideoAnalytic=%b"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "GalleryApiUtils"

    invoke-static {p2, p0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    sget-object p0, Lsm/c;->a:Lsm/c$a;

    sget-boolean p0, Lr21/c;->b:Z

    if-nez p0, :cond_6

    goto :goto_1

    :cond_4
    sget-boolean p0, Lhx/a;->a:Z

    if-eqz p0, :cond_6

    sget-object p0, Lsm/c;->a:Lsm/c$a;

    sget-boolean p0, Lr21/c;->b:Z

    if-nez p0, :cond_6

    :goto_1
    if-eqz v0, :cond_5

    new-instance p0, Lfn/p0;

    invoke-direct {p0}, Lfn/p0;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfn/k0;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lfn/k0;->d:Z

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lfn/k0;->f:Ljava/util/HashMap;

    iput-object p1, p0, Lfn/k0;->b:Landroid/content/res/AssetManager;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    new-instance p0, Lfn/b1;

    invoke-direct {p0}, Lfn/b1;-><init>()V

    return-object p0

    :cond_7
    new-instance p0, Lfn/y0;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lfn/y0;-><init>(Landroid/content/res/AssetManager;)V

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/wd;->b:Lcom/google/android/gms/internal/measurement/wd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/wd;->a()Lcom/google/android/gms/internal/measurement/xd;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/xd;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public b(Ltt0/e;Lsu0/f;Ljava/util/ArrayList;Lfu0/j;)V
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ltt0/e;Lfu0/j;)Ljava/util/ArrayList;
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public d(Ltt0/e;Lfu0/j;)Ljava/util/ArrayList;
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public e(Ltt0/e;Lwt0/i0;Lfu0/j;)Lwt0/i0;
    .locals 0

    const-string p0, "propertyDescriptor"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public f(Ltt0/e;Lfu0/j;)Ljava/util/ArrayList;
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public g(Ltt0/e;Lsu0/f;Lps0/b;Lfu0/j;)V
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ltt0/e;Ljava/util/ArrayList;Lfu0/j;)V
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ltt0/e;Lsu0/f;Ljava/util/ArrayList;Lfu0/j;)V
    .locals 0

    const-string p0, "thisDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
