.class Lcom/miui/gallery/activity/MapActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/MapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/activity/MapActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->CTA_REFUSED:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    if-ne p1, v0, :cond_0

    const-string p1, "MapActivity"

    const-string v0, "cta refused by user, finish self"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onLoadFinish(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "mapLibrary load finished %b, reason %s"

    const-string v2, "MapActivity"

    invoke-static {v2, v1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {v0}, Lcom/miui/gallery/activity/MapActivity;->i(Lcom/miui/gallery/activity/MapActivity;)V

    if-nez p1, :cond_1

    sget-object p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->NO_NETWORK:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    sget p2, Lcom/miui/gallerymap/R$string;->map_common_download_failed_for_network_msg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    sget p2, Lcom/miui/gallerymap/R$string;->map_common_download_failed_msg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    const-string p1, "finish map activity dur to Loaded LibrarySDK failed!"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/MapActivity;->k(Lcom/miui/gallery/activity/MapActivity;)V

    return-void
.end method

.method public onLoading()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/MapActivity;->j(Lcom/miui/gallery/activity/MapActivity;)V

    return-void
.end method
