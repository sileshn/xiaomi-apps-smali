.class public Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionTagInfo;
.super Ljava/lang/Object;
.source "RequestWithVersionCodeControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionTagInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionTagInfo$Builder;
    }
.end annotation


# instance fields
.field public final security:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionTagInfo;->security:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$1;)V
    .locals 0

    .line 222
    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionTagInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isSecurityRequest()Z
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/xiaomi/accountsdk/request/RequestWithVersionCodeControl$VersionTagInfo;->security:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
