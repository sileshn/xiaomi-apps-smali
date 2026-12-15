.class public Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public searchAlpha:I

.field public searchColor:I

.field public searchPageIndex:I

.field public searchRectMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public searchSpannedRect:Landroid/graphics/RectF;

.field public searchSpannedRectContent:Ljava/lang/String;

.field public searchSpannedTextSize:F

.field public searchText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchText:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchColor:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchAlpha:I

    return-void
.end method
