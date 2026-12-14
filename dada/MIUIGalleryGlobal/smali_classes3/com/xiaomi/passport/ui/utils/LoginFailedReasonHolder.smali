.class public Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;
.super Ljava/lang/Object;
.source "LoginFailedReasonHolder.java"


# static fields
.field public static volatile sReason:Ljava/lang/String;


# direct methods
.method public static get()Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;->sReason:Ljava/lang/String;

    return-object v0
.end method

.method public static varargs set([Ljava/lang/String;)V
    .locals 4

    .line 14
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 16
    sput-object v2, Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;->sReason:Ljava/lang/String;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
