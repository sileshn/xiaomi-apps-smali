.class public final synthetic Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    invoke-static {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->$r8$lambda$0oEWUsfRLe_SgcVr2bvRz8_8ZUU(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    move-result-object p0

    return-object p0
.end method
