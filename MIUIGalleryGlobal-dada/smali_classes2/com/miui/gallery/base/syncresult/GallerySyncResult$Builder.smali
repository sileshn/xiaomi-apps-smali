.class public final Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
.super Ljava/lang/Object;
.source "GallerySyncResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncresult/GallerySyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public exception:Ljava/lang/Exception;

.field public retryAfter:J

.field public serverErrorCode:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetcode(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdata(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetexception(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Ljava/lang/Exception;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->exception:Ljava/lang/Exception;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetretryAfter(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->retryAfter:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetserverErrorCode(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->serverErrorCode:I

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 45
    iput v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->serverErrorCode:I

    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->retryAfter:J

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2

    .line 76
    new-instance v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;-><init>(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;Lcom/miui/gallery/base/syncresult/GallerySyncResult-IA;)V

    return-object v0
.end method

.method public clone(Lcom/miui/gallery/base/syncresult/GallerySyncResult;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;"
        }
    .end annotation

    .line 80
    iget-object v0, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 81
    iget v0, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->serverErrorCode:I

    iput v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->serverErrorCode:I

    .line 82
    iget-wide v0, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->retryAfter:J

    iput-wide v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->retryAfter:J

    .line 83
    iget-object v0, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    iput-object v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->exception:Ljava/lang/Exception;

    .line 84
    iget-object p1, p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0
.end method

.method public setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->exception:Ljava/lang/Exception;

    return-object p0
.end method

.method public setRetryAfter(J)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->retryAfter:J

    return-object p0
.end method

.method public setServerErrorCode(I)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    .locals 0

    .line 56
    iput p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->serverErrorCode:I

    return-object p0
.end method
