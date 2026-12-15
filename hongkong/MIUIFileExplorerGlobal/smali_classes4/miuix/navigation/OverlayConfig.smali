.class public Lmiuix/navigation/OverlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigation/OverlayConfig$Builder;
    }
.end annotation


# instance fields
.field private final backgroundColor:I

.field private final cornerRadius:F

.field private final easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final horizontalOffset:I

.field private final paddingHorizontal:I

.field private final paddingVertical:I


# direct methods
.method private constructor <init>(Lmiuix/navigation/OverlayConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/navigation/OverlayConfig$Builder;->access$000(Lmiuix/navigation/OverlayConfig$Builder;)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayConfig;->backgroundColor:I

    .line 4
    invoke-static {p1}, Lmiuix/navigation/OverlayConfig$Builder;->access$100(Lmiuix/navigation/OverlayConfig$Builder;)F

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayConfig;->cornerRadius:F

    .line 5
    invoke-static {p1}, Lmiuix/navigation/OverlayConfig$Builder;->access$200(Lmiuix/navigation/OverlayConfig$Builder;)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayConfig;->paddingHorizontal:I

    .line 6
    invoke-static {p1}, Lmiuix/navigation/OverlayConfig$Builder;->access$300(Lmiuix/navigation/OverlayConfig$Builder;)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayConfig;->paddingVertical:I

    .line 7
    invoke-static {p1}, Lmiuix/navigation/OverlayConfig$Builder;->access$400(Lmiuix/navigation/OverlayConfig$Builder;)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayConfig;->horizontalOffset:I

    .line 8
    invoke-static {p1}, Lmiuix/navigation/OverlayConfig$Builder;->access$500(Lmiuix/navigation/OverlayConfig$Builder;)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/OverlayConfig;->easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/navigation/OverlayConfig$Builder;Lmiuix/navigation/OverlayConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayConfig;-><init>(Lmiuix/navigation/OverlayConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayConfig;->backgroundColor:I

    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayConfig;->cornerRadius:F

    return v0
.end method

.method public getEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/OverlayConfig;->easeStyle:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public getHorizontalOffset()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayConfig;->horizontalOffset:I

    return v0
.end method

.method public getPaddingHorizontal()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayConfig;->paddingHorizontal:I

    return v0
.end method

.method public getPaddingVertical()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayConfig;->paddingVertical:I

    return v0
.end method
