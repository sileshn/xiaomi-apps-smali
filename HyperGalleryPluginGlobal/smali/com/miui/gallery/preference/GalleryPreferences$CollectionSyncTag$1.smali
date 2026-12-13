.class Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->clearAllSyncWaterMark(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag$1;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->setSyncWaterMark(Ljava/lang/String;J)V

    .line 3
    const-string p0, ""

    invoke-static {p1, p0}, Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;->setSyncToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
