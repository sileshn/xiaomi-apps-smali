.class public Lcom/miui/mediaeditor/api/FunctionModel;
.super Lcom/miui/mediaeditor/api/ParcelableFunctionModel;
.source "FunctionModel.java"


# instance fields
.field public mIsSupportOverWrite:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct/range {p0 .. p12}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/miui/mediaeditor/api/FunctionModel;->mIsSupportOverWrite:Z

    return-void
.end method


# virtual methods
.method public checkSupportOverWrite()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/miui/mediaeditor/api/FunctionModel;->mIsSupportOverWrite:Z

    return p0
.end method

.method public getGuideActivity()Ljava/lang/String;
    .locals 2

    .line 25
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getExtraInfo()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getExtraInfo()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "guide_activity"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public setSupportOverWrite(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/miui/mediaeditor/api/FunctionModel;->mIsSupportOverWrite:Z

    return-void
.end method
