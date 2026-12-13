.class public Lcom/miui/gallery/map/view/StaticMapContainer;
.super Lcom/miui/gallery/map/view/MapContainer;
.source "SourceFile"


# instance fields
.field protected mClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/map/view/MapContainer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/map/view/MapContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/map/view/MapContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/map/view/MapContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static newInstance(Landroid/content/Context;FDD)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/Float;Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/map/view/MapContainer;->init(Landroid/content/Context;Ljava/lang/Float;Lcom/miui/gallery/map/cluster/MapLatLng;)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/map/view/StaticMapContainer;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
