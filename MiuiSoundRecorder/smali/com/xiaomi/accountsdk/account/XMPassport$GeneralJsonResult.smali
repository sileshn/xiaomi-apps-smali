.class Lcom/xiaomi/accountsdk/account/XMPassport$GeneralJsonResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/account/XMPassport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeneralJsonResult"
.end annotation


# instance fields
.field private final jsonContent:Lg6/b;

.field private final resultCode:I


# direct methods
.method public constructor <init>(Lg6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/XMPassport$GeneralJsonResult;->jsonContent:Lg6/b;

    const-string v0, "code"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, v0}, Lg6/b;->d(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/xiaomi/accountsdk/account/XMPassport$GeneralJsonResult;->resultCode:I

    return-void
.end method


# virtual methods
.method public getJsonContent()Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/XMPassport$GeneralJsonResult;->jsonContent:Lg6/b;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/accountsdk/account/XMPassport$GeneralJsonResult;->resultCode:I

    return p0
.end method
