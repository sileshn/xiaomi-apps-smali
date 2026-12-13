.class public final Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lc2/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc2/b;->a:Lc2/b;

    return-void
.end method

.method public static b(Lyv0/m0;)Lg0/f;
    .locals 4

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Lg0/d;

    invoke-direct {v1}, Lg0/d;-><init>()V

    new-instance v2, Lg0/f;

    invoke-direct {v2, v1}, Lg0/f;-><init>(Lg0/d;)V

    iput-object v2, v1, Lg0/d;->b:Lg0/f;

    const-class v3, Lb1/c;

    iput-object v3, v1, Lg0/d;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lc2/a;

    invoke-direct {v3, v1, p0}, Lc2/a;-><init>(Lg0/d;Lyv0/m0;)V

    invoke-virtual {p0, v3}, Lyv0/s1;->h(Lct0/l;)Lyv0/w0;

    iput-object v0, v1, Lg0/d;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    iget-object v0, v2, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {v0, p0}, Lg0/c;->t(Ljava/lang/Throwable;)Z

    return-object v2
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->X()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lie/k;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lie/k;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
