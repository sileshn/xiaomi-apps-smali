.class public Lcom/android/fileexplorer/network/model/SecretKeySwitchInpPut;
.super Lcom/android/fileexplorer/network/model/BaseInput;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/network/model/SecretKeySwitchInpPut$ExchangeType;
    }
.end annotation


# instance fields
.field public exchangeType:I

.field public rawData:Ljava/lang/String;

.field public totalSegments:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/network/model/BaseInput;-><init>()V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/network/model/SecretKeySwitchInpPut;->rawData:Ljava/lang/String;

    return-void
.end method
