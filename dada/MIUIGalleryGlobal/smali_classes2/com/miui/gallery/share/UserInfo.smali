.class public Lcom/miui/gallery/share/UserInfo;
.super Ljava/lang/Object;
.source "UserInfo.java"


# instance fields
.field public mAliasNick:Ljava/lang/String;

.field public final mId:Ljava/lang/String;

.field public mMiliaoIconUrl:Ljava/lang/String;

.field public mMiliaoNick:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mId:Ljava/lang/String;

    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final convertUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 90
    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    .line 92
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

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mAliasNick:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/share/UserInfo;->getReadableName()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/UserInfo;->mId:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getMiliaoIconUrl()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getMiliaoIconUrl150()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "150"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/UserInfo;->convertUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMiliaoNick()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoNick:Ljava/lang/String;

    return-object p0
.end method

.method public getReadableName()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoNick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoNick:Ljava/lang/String;

    return-object p0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/UserInfo;->mAliasNick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mAliasNick:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/share/UserInfo;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public setAliasNick(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mAliasNick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mAliasNick:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setMiliaoIconUrl(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoIconUrl:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setMiliaoNick(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoNick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lcom/miui/gallery/share/UserInfo;->mMiliaoNick:Ljava/lang/String;

    :goto_0
    return-void
.end method
