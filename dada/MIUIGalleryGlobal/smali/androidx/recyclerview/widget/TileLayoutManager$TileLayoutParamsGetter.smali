.class public abstract Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
.super Ljava/lang/Object;
.source "TileLayoutManager.java"

# interfaces
.implements Lmiuix/flexible/tile/TileCache$TileParamsGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/TileLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TileLayoutParamsGetter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getHeaderHeight()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public isShowHeader()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
