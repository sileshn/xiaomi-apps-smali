.class public final Lmicamx/compat/ui/view/OvalDrawable$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/view/OvalDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalDrawable$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateHorizontalPadding(FFZ)F
    .locals 4

    if-eqz p3, :cond_0

    float-to-double p0, p1

    const/4 p3, 0x1

    int-to-double v0, p3

    .line 370
    invoke-static {}, Lmicamx/compat/ui/view/OvalDrawable;->access$getCOS_45$cp()D

    move-result-wide v2

    sub-double/2addr v0, v2

    float-to-double p2, p2

    mul-double/2addr v0, p2

    add-double/2addr p0, v0

    double-to-float p0, p0

    return p0

    :cond_0
    return p1
.end method

.method public final calculateVerticalPadding(FFZ)F
    .locals 4

    const/high16 p0, 0x3fc00000    # 1.5f

    if-eqz p3, :cond_0

    mul-float/2addr p1, p0

    float-to-double p0, p1

    const/4 p3, 0x1

    int-to-double v0, p3

    .line 360
    invoke-static {}, Lmicamx/compat/ui/view/OvalDrawable;->access$getCOS_45$cp()D

    move-result-wide v2

    sub-double/2addr v0, v2

    float-to-double p2, p2

    mul-double/2addr v0, p2

    add-double/2addr p0, v0

    double-to-float p0, p0

    return p0

    :cond_0
    mul-float/2addr p1, p0

    return p1
.end method
