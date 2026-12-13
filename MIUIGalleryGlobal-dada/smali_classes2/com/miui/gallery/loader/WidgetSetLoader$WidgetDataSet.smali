.class public Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;
.super Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;
.source "WidgetSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/loader/WidgetSetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetDataSet"
.end annotation


# instance fields
.field public final mAddAlbumListenerWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;IJLjava/lang/String;Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;)V
    .locals 0

    .line 284
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    .line 285
    iput-object p6, p0, Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;->mAddAlbumListenerWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    return-void
.end method


# virtual methods
.method public addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z
    .locals 7

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;->mAddAlbumListenerWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    invoke-virtual {v0, p5}, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->setDeliverListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 291
    iget-object v6, p0, Lcom/miui/gallery/loader/WidgetSetLoader$WidgetDataSet;->mAddAlbumListenerWrapper:Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Lcom/miui/gallery/model/BaseCloudDataSet;->addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z

    move-result p0

    return p0
.end method
