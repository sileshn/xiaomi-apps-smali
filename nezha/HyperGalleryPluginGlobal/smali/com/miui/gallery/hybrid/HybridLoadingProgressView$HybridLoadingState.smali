.class public final enum Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/hybrid/HybridLoadingProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HybridLoadingState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

.field public static final enum DATA_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

.field public static final enum LOCATION_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

.field public static final enum NETWORK_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

.field public static final enum OK:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

.field public static final enum SERVICE_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;


# instance fields
.field private final mDefaultDescription:I


# direct methods
.method private static synthetic $values()[Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;
    .locals 5

    sget-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->NETWORK_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    sget-object v1, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->SERVICE_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    sget-object v2, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->DATA_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    sget-object v3, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->LOCATION_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    sget-object v4, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->OK:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    const/4 v1, 0x0

    sget v2, Lcom/miui/gallerymap/R$string;->hybrid_network_unavaliable:I

    const-string v3, "NETWORK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->NETWORK_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    new-instance v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    const/4 v1, 0x1

    sget v2, Lcom/miui/gallerymap/R$string;->hybrid_service_unavailiable:I

    const-string v3, "SERVICE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->SERVICE_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    new-instance v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    const/4 v1, 0x2

    sget v2, Lcom/miui/gallerymap/R$string;->hybrid_data_error:I

    const-string v3, "DATA_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->DATA_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    new-instance v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    const/4 v1, 0x3

    sget v2, Lcom/miui/gallerymap/R$string;->hybrid_locating_fail:I

    const-string v3, "LOCATION_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->LOCATION_ERROR:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    new-instance v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    const/4 v1, 0x4

    const v2, 0x104000a

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->OK:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    invoke-static {}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->$values()[Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->$VALUES:[Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->mDefaultDescription:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;
    .locals 1

    const-class v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;
    .locals 1

    sget-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->$VALUES:[Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    invoke-virtual {v0}, [Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    return-object v0
.end method


# virtual methods
.method public getDescription()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->mDefaultDescription:I

    return p0
.end method
