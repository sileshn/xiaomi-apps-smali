.class public Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Card;
.super Lcom/miui/gallery/dao/base/Entity;
.source "GalleryProviderForAiToolbox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryProviderForAiToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Card"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 277
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public getTableColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 299
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 0

    .line 0
    return-void
.end method
