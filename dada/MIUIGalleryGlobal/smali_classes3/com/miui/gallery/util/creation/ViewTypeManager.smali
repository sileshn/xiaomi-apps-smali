.class public Lcom/miui/gallery/util/creation/ViewTypeManager;
.super Ljava/lang/Object;
.source "ViewTypeManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public determineViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I
    .locals 1

    .line 10
    invoke-virtual {p1}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    return p0
.end method
