.class public final Lcom/miui/gallery/net/download/Request;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/download/Request$Listener;
    }
.end annotation


# instance fields
.field public mAllowedOverMetered:Z

.field public mDestination:Ljava/io/File;

.field public mHashCode:I

.field public volatile mListener:Lcom/miui/gallery/net/download/Request$Listener;

.field public mMaxRetryTimes:I

.field public mUri:Landroid/net/Uri;

.field public mVerifier:Lcom/miui/gallery/net/download/Verifier;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/io/File;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lcom/miui/gallery/net/download/Request;->mMaxRetryTimes:I

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/net/download/Request;->mUri:Landroid/net/Uri;

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    .line 34
    const-string v0, "http"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "not support scheme: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/miui/gallery/net/download/Request;->mDestination:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 102
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/net/download/Request;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 103
    check-cast p1, Lcom/miui/gallery/net/download/Request;

    .line 104
    iget-object v1, p1, Lcom/miui/gallery/net/download/Request;->mUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/gallery/net/download/Request;->mUri:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/miui/gallery/net/download/Request;->mDestination:Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/net/download/Request;->mDestination:Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getDestination()Ljava/io/File;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/net/download/Request;->mDestination:Ljava/io/File;

    return-object p0
.end method

.method public getListener()Lcom/miui/gallery/net/download/Request$Listener;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/net/download/Request;->mListener:Lcom/miui/gallery/net/download/Request$Listener;

    return-object p0
.end method

.method public getMaxRetryTimes()I
    .locals 0

    .line 66
    iget p0, p0, Lcom/miui/gallery/net/download/Request;->mMaxRetryTimes:I

    return p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 82
    iget-boolean p0, p0, Lcom/miui/gallery/net/download/Request;->mAllowedOverMetered:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/net/download/Request;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getVerifier()Lcom/miui/gallery/net/download/Verifier;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/net/download/Request;->mVerifier:Lcom/miui/gallery/net/download/Verifier;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 92
    iget v0, p0, Lcom/miui/gallery/net/download/Request;->mHashCode:I

    if-nez v0, :cond_0

    .line 93
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/miui/gallery/net/download/Request;->mUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/gallery/net/download/Request;->mDestination:Ljava/io/File;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "uri: %s, file: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/net/download/Request;->mHashCode:I

    .line 95
    :cond_0
    iget p0, p0, Lcom/miui/gallery/net/download/Request;->mHashCode:I

    return p0
.end method

.method public setAllowedOverMetered(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/miui/gallery/net/download/Request;->mAllowedOverMetered:Z

    return-void
.end method

.method public setListener(Lcom/miui/gallery/net/download/Request$Listener;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/net/download/Request;->mListener:Lcom/miui/gallery/net/download/Request$Listener;

    return-void
.end method

.method public setVerifier(Lcom/miui/gallery/net/download/Verifier;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/net/download/Request;->mVerifier:Lcom/miui/gallery/net/download/Verifier;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 87
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/miui/gallery/net/download/Request;->mUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/net/download/Request;->mDestination:Ljava/io/File;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "uri: %s, file: %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
