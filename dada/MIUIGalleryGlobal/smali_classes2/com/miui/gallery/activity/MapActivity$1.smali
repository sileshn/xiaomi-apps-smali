.class public Lcom/miui/gallery/activity/MapActivity$1;
.super Ljava/lang/Object;
.source "MapActivity.java"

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
.field public final synthetic this$0:Lcom/miui/gallery/activity/MapActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 1

    .line 50
    sget-object v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->CTA_REFUSED:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    if-ne p1, v0, :cond_0

    .line 51
    const-string p1, "MapActivity"

    const-string v0, "cta refused by user, finish self"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onLoadFinish(Z)V
    .locals 3

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "MapActivity"

    const-string v2, "mapLibrary load finished %b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {v0}, Lcom/miui/gallery/activity/MapActivity;->-$$Nest$mhideLoadingDialog(Lcom/miui/gallery/activity/MapActivity;)V

    if-nez p1, :cond_0

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    const v0, 0x7f1208b7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 41
    const-string p1, "finish map activity dur to Loaded LibrarySDK failed!"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/MapActivity;->-$$Nest$mshowMap(Lcom/miui/gallery/activity/MapActivity;)V

    :goto_0
    return-void
.end method

.method public onLoading()V
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$1;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/MapActivity;->-$$Nest$mshowLoadingDialog(Lcom/miui/gallery/activity/MapActivity;)V

    return-void
.end method
