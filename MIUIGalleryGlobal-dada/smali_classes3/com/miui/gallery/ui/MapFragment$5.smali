.class public Lcom/miui/gallery/ui/MapFragment$5;
.super Ljava/lang/Object;
.source "MapFragment.java"

# interfaces
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/MapFragment;->checkPermission()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/MapFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment$5;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 3

    .line 293
    new-instance v0, Lcom/miui/gallery/permission/core/Permission;

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$5;->this$0:Lcom/miui/gallery/ui/MapFragment;

    const v1, 0x7f1208bd

    .line 294
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {v0, v2, p0, v1}, Lcom/miui/gallery/permission/core/Permission;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 295
    filled-new-array {v0}, [Lcom/miui/gallery/permission/core/Permission;

    move-result-object p0

    return-object p0
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 3

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    .line 301
    array-length v0, p1

    if-lez v0, :cond_2

    move v0, p3

    move v1, v0

    .line 302
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    .line 303
    aget v1, p2, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, p3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move p3, v1

    :cond_2
    if-eqz p3, :cond_3

    .line 307
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$5;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->-$$Nest$mcheckLocationServiceAvailable(Lcom/miui/gallery/ui/MapFragment;)V

    goto :goto_2

    .line 309
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment$5;->this$0:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->-$$Nest$mshowOpenLocationPermissionDialog(Lcom/miui/gallery/ui/MapFragment;)V

    :goto_2
    return-void
.end method
