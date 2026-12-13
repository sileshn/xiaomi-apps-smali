.class public Lcom/xiaomi/push/service/as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/xiaomi/push/service/as$1;

    invoke-direct {v0}, Lcom/xiaomi/push/service/as$1;-><init>()V

    sput-object v0, Lcom/xiaomi/push/service/as;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 4

    .line 109
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_6

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 117
    :cond_1
    const-string v0, "com.android.mms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    return v1

    .line 123
    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/ae;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ae;

    move-result-object p0

    sget-object p2, Lcom/xiaomi/push/cl;->bt:Lcom/xiaomi/push/cl;

    invoke-virtual {p2}, Lcom/xiaomi/push/cl;->a()I

    move-result p2

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/push/service/ae;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 125
    sget-object p0, Lcom/xiaomi/push/service/as;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 127
    :cond_3
    const-string p2, ";#;"

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 128
    array-length p2, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_5

    aget-object v3, p0, v2

    .line 129
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_4

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1

    .line 136
    :goto_1
    const-string/jumbo p1, "send message intercept error"

    invoke-static {p1, p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return v1
.end method
