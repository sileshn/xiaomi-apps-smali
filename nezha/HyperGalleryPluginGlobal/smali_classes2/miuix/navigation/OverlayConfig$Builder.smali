.class public Lmiuix/navigation/OverlayConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigation/OverlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private backgroundColor:I

.field private cornerRadius:F

.field private easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private horizontalOffset:I

.field private paddingHorizontal:I

.field private paddingVertical:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xf000000

    iput v0, p0, Lmiuix/navigation/OverlayConfig$Builder;->backgroundColor:I

    const/high16 v0, 0x42300000    # 44.0f

    iput v0, p0, Lmiuix/navigation/OverlayConfig$Builder;->cornerRadius:F

    const/4 v0, 0x6

    iput v0, p0, Lmiuix/navigation/OverlayConfig$Builder;->paddingHorizontal:I

    const/4 v0, 0x3

    iput v0, p0, Lmiuix/navigation/OverlayConfig$Builder;->paddingVertical:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigation/OverlayConfig$Builder;->horizontalOffset:I

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/OverlayConfig$Builder;->easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigation/OverlayConfig$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/OverlayConfig$Builder;->backgroundColor:I

    return p0
.end method

.method public static synthetic access$100(Lmiuix/navigation/OverlayConfig$Builder;)F
    .locals 0

    iget p0, p0, Lmiuix/navigation/OverlayConfig$Builder;->cornerRadius:F

    return p0
.end method

.method public static synthetic access$200(Lmiuix/navigation/OverlayConfig$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/OverlayConfig$Builder;->paddingHorizontal:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/navigation/OverlayConfig$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/OverlayConfig$Builder;->paddingVertical:I

    return p0
.end method

.method public static synthetic access$400(Lmiuix/navigation/OverlayConfig$Builder;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/OverlayConfig$Builder;->horizontalOffset:I

    return p0
.end method

.method public static synthetic access$500(Lmiuix/navigation/OverlayConfig$Builder;)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/OverlayConfig$Builder;->easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method


# virtual methods
.method public build()Lmiuix/navigation/OverlayConfig;
    .locals 2

    new-instance v0, Lmiuix/navigation/OverlayConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigation/OverlayConfig;-><init>(Lmiuix/navigation/OverlayConfig$Builder;Lmiuix/navigation/OverlayConfig$1;)V

    return-object v0
.end method

.method public setBackgroundColor(I)Lmiuix/navigation/OverlayConfig$Builder;
    .locals 0

    iput p1, p0, Lmiuix/navigation/OverlayConfig$Builder;->backgroundColor:I

    return-object p0
.end method

.method public setCornerRadius(F)Lmiuix/navigation/OverlayConfig$Builder;
    .locals 0

    iput p1, p0, Lmiuix/navigation/OverlayConfig$Builder;->cornerRadius:F

    return-object p0
.end method

.method public setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/navigation/OverlayConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/OverlayConfig$Builder;->easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public setHorizontalOffset(I)Lmiuix/navigation/OverlayConfig$Builder;
    .locals 0

    iput p1, p0, Lmiuix/navigation/OverlayConfig$Builder;->horizontalOffset:I

    return-object p0
.end method

.method public setPadding(II)Lmiuix/navigation/OverlayConfig$Builder;
    .locals 0

    iput p1, p0, Lmiuix/navigation/OverlayConfig$Builder;->paddingHorizontal:I

    iput p2, p0, Lmiuix/navigation/OverlayConfig$Builder;->paddingVertical:I

    return-object p0
.end method
