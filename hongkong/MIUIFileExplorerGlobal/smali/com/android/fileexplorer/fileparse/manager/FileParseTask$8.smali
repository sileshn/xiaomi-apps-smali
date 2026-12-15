.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestSecretKeySwitch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$8;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/android/fileexplorer/network/model/BaseOutput;)Lcom/android/fileexplorer/network/model/BaseOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
            ">;)",
            "Lcom/android/fileexplorer/network/model/BaseOutput<",
            "Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget v0, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->code:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    iget-boolean v1, v1, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->success:Z

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->aesKey:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    iget-object v2, v2, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getClientAESKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;

    iget-object v2, v2, Lcom/android/fileexplorer/network/model/SecretKeySwitchOutputData;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->putSecretKeyAes(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/fileexplorer/network/model/BaseOutput;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$8;->apply(Lcom/android/fileexplorer/network/model/BaseOutput;)Lcom/android/fileexplorer/network/model/BaseOutput;

    move-result-object p1

    return-object p1
.end method
