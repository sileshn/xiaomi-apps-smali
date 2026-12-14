.class public Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lokhttp3/A;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;-><init>(Lcom/xiaomi/ai/android/core/Engine;Lokhttp3/z;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;Lokhttp3/z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const-string p2, "AuthorizationHttpHelper"

    const-string v0, "builder is null"

    invoke-static {p2, v0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {p2}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/z;

    move-result-object p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/z;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/z;->e(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    new-instance v0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;-><init>(Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;Lcom/xiaomi/ai/android/core/Engine;)V

    invoke-virtual {p2, v0}, Lokhttp3/z;->a(Lokhttp3/u;)V

    .line 2
    new-instance p1, Lokhttp3/A;

    invoke-direct {p1, p2}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;->a:Lokhttp3/A;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;Lokhttp3/D;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;->a(Lokhttp3/D;)Z

    move-result p0

    return p0
.end method

.method private a(Lokhttp3/D;)Z
    .locals 3

    .line 2
    iget-object p0, p1, Lokhttp3/D;->c:Lokhttp3/q;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/util/TreeSet;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 5
    invoke-virtual {p0}, Lokhttp3/q;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    .line 8
    const-string p1, "Authorization"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getClient()Lokhttp3/A;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;->a:Lokhttp3/A;

    return-object p0
.end method
