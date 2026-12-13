.class public final Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;
.super Ljava/lang/Object;
.source "RequestOperationBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/operation/RequestOperationBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;
    }
.end annotation


# instance fields
.field public final mMethod:I

.field public final mNeedReRequest:Z

.field public final mParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;"
        }
    .end annotation
.end field

.field public final mPostData:Lorg/json/JSONObject;

.field public final mRetryTimes:I

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$misValid(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->isValid()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)V
    .locals 1

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    invoke-static {p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->-$$Nest$fgetmMethod(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mMethod:I

    .line 160
    invoke-static {p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->-$$Nest$fgetmUrl(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mUrl:Ljava/lang/String;

    .line 161
    invoke-static {p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->-$$Nest$fgetmParams(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mParams:Ljava/util/List;

    .line 162
    invoke-static {p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->-$$Nest$fgetmPostData(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mPostData:Lorg/json/JSONObject;

    .line 163
    invoke-static {p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->-$$Nest$fgetmRetryTimes(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mRetryTimes:I

    .line 164
    invoke-static {p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;->-$$Nest$fgetmNeedReRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mNeedReRequest:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;-><init>(Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request$Builder;)V

    return-void
.end method


# virtual methods
.method public getMethod()I
    .locals 0

    .line 168
    iget p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mMethod:I

    return p0
.end method

.method public getParams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mParams:Ljava/util/List;

    return-object p0
.end method

.method public getPostData()Lorg/json/JSONObject;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mPostData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getRetryTimes()I
    .locals 0

    .line 184
    iget p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mRetryTimes:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public isNeedReRequest()Z
    .locals 0

    .line 188
    iget-boolean p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mNeedReRequest:Z

    return p0
.end method

.method public final isValid()Z
    .locals 3

    .line 192
    iget v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mMethod:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mUrl:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 197
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mMethod:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase$Request;->mUrl:Ljava/lang/String;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "mMethod %s, mUrl %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
