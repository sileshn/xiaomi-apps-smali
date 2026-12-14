.class public Lcom/xiaomi/push/service/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/f$b;
    }
.end annotation


# static fields
.field public static a:Lcom/xiaomi/push/service/f$b;


# direct methods
.method public static a(Lcom/xiaomi/push/service/f$b;)V
    .locals 0

    .line 17
    sput-object p0, Lcom/xiaomi/push/service/f;->a:Lcom/xiaomi/push/service/f$b;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/dd;)Z
    .locals 0

    .line 41
    const-string p0, "rc params is null, not cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
