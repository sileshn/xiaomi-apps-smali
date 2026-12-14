.class public Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;
.super Ljava/lang/Object;
.source "CloudSearchStatusRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/CloudSearchStatusRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mMethod:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3ea

    .line 34
    iput v0, p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->mMethod:I

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/search/CloudSearchStatusRequest;
    .locals 2

    .line 59
    new-instance v0, Lcom/miui/gallery/search/CloudSearchStatusRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/CloudSearchStatusRequest;-><init>(Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;Lcom/miui/gallery/search/CloudSearchStatusRequest-IA;)V

    return-object v0
.end method

.method public getMethod()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->mMethod:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setMethod(I)Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;
    .locals 0

    .line 41
    iput p1, p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->mMethod:I

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->mUrl:Ljava/lang/String;

    return-object p0
.end method
