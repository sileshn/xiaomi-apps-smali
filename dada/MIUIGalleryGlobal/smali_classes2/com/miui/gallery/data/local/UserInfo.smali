.class public Lcom/miui/gallery/data/local/UserInfo;
.super Ljava/lang/Object;
.source "UserInfo.java"


# instance fields
.field public mAliasNick:Ljava/lang/String;

.field public final mId:Ljava/lang/String;

.field public mMiliaoIconUrl:Ljava/lang/String;

.field public mMiliaoNick:Ljava/lang/String;

.field public mShareStatus:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mId:Ljava/lang/String;

    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final convertUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 100
    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s_%s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getAliasNick()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mAliasNick:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/UserInfo;->getReadableName()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/data/local/UserInfo;->mId:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getMiliaoIconOrig()Ljava/lang/String;
    .locals 1

    .line 83
    const-string/jumbo v0, "orig"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/local/UserInfo;->convertUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMiliaoIconUrl()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getMiliaoIconUrl150()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "150"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/local/UserInfo;->convertUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMiliaoNick()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoNick:Ljava/lang/String;

    return-object p0
.end method

.method public getReadableName()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoNick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoNick:Ljava/lang/String;

    return-object p0

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/data/local/UserInfo;->mAliasNick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mAliasNick:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/data/local/UserInfo;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public setAliasNick(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mAliasNick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mAliasNick:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setInviteType(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mType:Ljava/lang/String;

    return-void
.end method

.method public setMiliaoIconUrl(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 145
    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setMiliaoNick(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoNick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mMiliaoNick:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setUserShareStatus(Ljava/lang/String;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/miui/gallery/data/local/UserInfo;->mShareStatus:Ljava/lang/String;

    return-void
.end method
