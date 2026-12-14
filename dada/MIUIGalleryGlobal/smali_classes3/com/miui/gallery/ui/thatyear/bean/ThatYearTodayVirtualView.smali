.class public final Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;
.super Ljava/lang/Object;
.source "ThatYearTodayVirtualView.kt"


# instance fields
.field public mBounds:Landroid/graphics/Rect;

.field public mId:I

.field public mShow:Z

.field public mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mId:I

    .line 12
    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mBounds:Landroid/graphics/Rect;

    .line 13
    iput-object p3, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mText:Ljava/lang/String;

    .line 14
    iput-boolean p4, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mShow:Z

    return-void
.end method


# virtual methods
.method public final getMBounds()Landroid/graphics/Rect;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getMId()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mId:I

    return p0
.end method

.method public final getMShow()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mShow:Z

    return p0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mText:Ljava/lang/String;

    return-object p0
.end method

.method public final setMShow(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->mShow:Z

    return-void
.end method
