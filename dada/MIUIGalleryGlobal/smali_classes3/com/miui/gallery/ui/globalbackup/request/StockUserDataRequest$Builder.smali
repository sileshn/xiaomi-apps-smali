.class public Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;
.super Ljava/lang/Object;
.source "StockUserDataRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mMethod:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMethod(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->mMethod:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUrl(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->mMethod:I

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;
    .locals 1

    .line 67
    new-instance v0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;-><init>(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;)V

    return-object v0
.end method

.method public setMethod(I)Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;
    .locals 0

    .line 44
    iput p1, p0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->mMethod:I

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->mUrl:Ljava/lang/String;

    return-object p0
.end method
