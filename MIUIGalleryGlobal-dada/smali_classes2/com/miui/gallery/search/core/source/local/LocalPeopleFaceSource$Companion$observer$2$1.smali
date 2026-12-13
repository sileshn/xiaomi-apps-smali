.class public final Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion$observer$2$1;
.super Landroid/database/ContentObserver;
.source "LocalPeopleFaceSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 54
    const-string p1, "LocalPeopleFaceSource"

    const-string/jumbo v0, "people uri change"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object p1, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource$Companion;->release()V

    .line 56
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
