.class public final Lmiuix/mgl/frame/common/CommonUtils;
.super Ljava/lang/Object;
.source "CommonUtils.kt"


# static fields
.field public static final INSTANCE:Lmiuix/mgl/frame/common/CommonUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lmiuix/mgl/frame/common/CommonUtils;

    invoke-direct {v0}, Lmiuix/mgl/frame/common/CommonUtils;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/common/CommonUtils;->INSTANCE:Lmiuix/mgl/frame/common/CommonUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dp2px(F)F
    .locals 1

    .line 9
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
