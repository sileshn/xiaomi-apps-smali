.class public Lmiuix/search/SearchUIReturnTransition$BottomProperty;
.super Lmiuix/animation/property/ViewProperty;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/property/IIntValueProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ViewProperty;",
        "Lmiuix/animation/property/IIntValueProperty<",
        "Lmiuix/search/SearchUIEnterTransition$ViewBounds;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "bottom"

    invoke-direct {p0, v0}, Lmiuix/animation/property/ViewProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getIntValue(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lmiuix/search/SearchUIEnterTransition$ViewBounds;

    invoke-virtual {p0, p1}, Lmiuix/search/SearchUIReturnTransition$BottomProperty;->getIntValue(Lmiuix/search/SearchUIEnterTransition$ViewBounds;)I

    move-result p0

    return p0
.end method

.method public getIntValue(Lmiuix/search/SearchUIEnterTransition$ViewBounds;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lmiuix/search/SearchUIEnterTransition$ViewBounds;->getBottom()I

    move-result p0

    return p0
.end method

.method public getValue(Landroid/view/View;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/search/SearchUIReturnTransition$BottomProperty;->getValue(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setIntValue(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/search/SearchUIEnterTransition$ViewBounds;

    invoke-virtual {p0, p1, p2}, Lmiuix/search/SearchUIReturnTransition$BottomProperty;->setIntValue(Lmiuix/search/SearchUIEnterTransition$ViewBounds;I)V

    return-void
.end method

.method public setIntValue(Lmiuix/search/SearchUIEnterTransition$ViewBounds;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lmiuix/search/SearchUIEnterTransition$ViewBounds;->setBottom(I)V

    return-void
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lmiuix/search/SearchUIReturnTransition$BottomProperty;->setValue(Landroid/view/View;F)V

    return-void
.end method
