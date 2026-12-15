.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContentLength:J

.field private mInputStream:Ljava/io/InputStream;

.field private mStatusCode:I


# direct methods
.method public constructor <init>(IJLjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;->mStatusCode:I

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;->mInputStream:Ljava/io/InputStream;

    iput-wide p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;->mContentLength:J

    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;->mContentLength:J

    return-wide v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;->mInputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;->mStatusCode:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
