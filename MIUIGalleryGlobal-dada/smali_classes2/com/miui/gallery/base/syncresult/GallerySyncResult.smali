.class public Lcom/miui/gallery/base/syncresult/GallerySyncResult;
.super Ljava/lang/Object;
.source "GallerySyncResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    }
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
.field public final code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final exception:Ljava/lang/Exception;

.field public final retryAfter:J

.field public final serverErrorCode:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder<",
            "TT;>;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->-$$Nest$fgetcode(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 32
    invoke-static {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->-$$Nest$fgetserverErrorCode(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->serverErrorCode:I

    .line 33
    invoke-static {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->-$$Nest$fgetretryAfter(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->retryAfter:J

    .line 34
    invoke-static {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->-$$Nest$fgetexception(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    .line 35
    invoke-static {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->-$$Nest$fgetdata(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->data:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;Lcom/miui/gallery/base/syncresult/GallerySyncResult-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;-><init>(Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->exception:Ljava/lang/Exception;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "code %s, exception %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
