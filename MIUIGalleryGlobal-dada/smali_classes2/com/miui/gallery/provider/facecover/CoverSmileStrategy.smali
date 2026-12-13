.class public final Lcom/miui/gallery/provider/facecover/CoverSmileStrategy;
.super Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;
.source "CoverSmileStrategy.kt"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getScore(Landroid/database/Cursor;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 9
    const-string/jumbo p0, "smile"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValid(Landroid/database/Cursor;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
