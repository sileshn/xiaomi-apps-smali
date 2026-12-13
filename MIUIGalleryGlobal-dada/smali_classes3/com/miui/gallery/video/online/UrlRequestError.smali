.class public Lcom/miui/gallery/video/online/UrlRequestError;
.super Ljava/lang/Exception;
.source "UrlRequestError.java"


# instance fields
.field private final mError:Lcom/miui/gallery/video/online/Error;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/video/online/Error;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Lcom/miui/gallery/video/online/UrlRequestError;->mError:Lcom/miui/gallery/video/online/Error;

    return-void
.end method


# virtual methods
.method public getError()Lcom/miui/gallery/video/online/Error;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/video/online/UrlRequestError;->mError:Lcom/miui/gallery/video/online/Error;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 22
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/miui/gallery/video/online/UrlRequestError;->mError:Lcom/miui/gallery/video/online/Error;

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s, %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
