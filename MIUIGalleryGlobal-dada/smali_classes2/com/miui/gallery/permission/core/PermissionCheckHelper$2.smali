.class public Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;
.super Ljava/lang/Object;
.source "PermissionCheckHelper.java"

# interfaces
.implements Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/permission/core/PermissionCheckHelper;->showPermissionIntroduction([Lcom/miui/gallery/permission/core/CheckResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/permission/core/PermissionCheckHelper;

.field public final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic val$results:[Lcom/miui/gallery/permission/core/CheckResult;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/permission/core/PermissionCheckHelper;[Lcom/miui/gallery/permission/core/CheckResult;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;->this$0:Lcom/miui/gallery/permission/core/PermissionCheckHelper;

    iput-object p2, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;->val$results:[Lcom/miui/gallery/permission/core/CheckResult;

    iput-object p3, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAgreementInvoked(Z)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 171
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    .line 172
    :goto_1
    invoke-static {p1}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->setSystemCTAPermissionAllowed(Z)V

    .line 173
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 174
    const-string/jumbo v2, "tip"

    const-string v3, "403.58.1.1.14897"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-string/jumbo v2, "type"

    if-eqz p1, :cond_2

    .line 176
    const-string/jumbo p1, "sure"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 178
    invoke-static {v0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$PermissionIntroduction;->setRuntimePermissionsIntroduced(Z)V

    .line 179
    iget-object p1, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;->this$0:Lcom/miui/gallery/permission/core/PermissionCheckHelper;

    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;->val$results:[Lcom/miui/gallery/permission/core/CheckResult;

    invoke-static {p1, p0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->-$$Nest$mgrantAllAndRequest(Lcom/miui/gallery/permission/core/PermissionCheckHelper;[Lcom/miui/gallery/permission/core/CheckResult;)V

    goto :goto_2

    .line 181
    :cond_2
    const-string p1, "cancel"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionCheckHelper$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method
