.class public Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$1;
.super Ljava/lang/Object;
.source "GalleryProviderForMediaEditor.java"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/GalleryUtils$QueryHandler<",
        "Lcom/miui/gallery/data/local/DBCloud;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$1;->this$0:Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBCloud;
    .locals 0

    if-eqz p1, :cond_0

    .line 167
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 168
    new-instance p0, Lcom/miui/gallery/data/local/DBCloud;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBCloud;-><init>(Landroid/database/Cursor;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$1;->handle(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBCloud;

    move-result-object p0

    return-object p0
.end method
