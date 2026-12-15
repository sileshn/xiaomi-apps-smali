.class public Lcom/miui/libhandwritingpage/newbean/SearchWrapper;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    .line 4
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;FII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Ljava/lang/String;",
            "FII)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchPageIndex:I

    .line 9
    iput-object p2, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    .line 10
    iput-object p3, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    .line 12
    iput-object p5, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    .line 13
    iput p6, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedTextSize:F

    .line 14
    iput p7, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    .line 15
    iput p8, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    return-void
.end method
