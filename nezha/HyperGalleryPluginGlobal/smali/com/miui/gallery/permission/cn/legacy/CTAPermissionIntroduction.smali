.class public Lcom/miui/gallery/permission/cn/legacy/CTAPermissionIntroduction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/permission/core/IPermissionIntroduction;


# static fields
.field private static final CTA_PRIVACY_PERMISSION_DIALOG_TAG:Ljava/lang/String; = "cta_privacy_permission_dialog"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public introduce(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/miui/gallery/permission/core/OnPermissionIntroduced;)V
    .locals 1

    const-string p3, "cta_privacy_permission_dialog_"

    invoke-static {p3, p2}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery/permission/cn/legacy/CTAPermissionIntroduction$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/permission/cn/legacy/CTAPermissionIntroduction$1;-><init>(Lcom/miui/gallery/permission/cn/legacy/CTAPermissionIntroduction;)V

    invoke-static {p2, v0}, Lcom/miui/gallery/permission/cn/legacy/CtaPermissionIntroduceDialog;->newInstance(Ljava/lang/String;Lcom/miui/gallery/permission/core/OnPermissionIntroduced;)Lcom/miui/gallery/permission/cn/legacy/CtaPermissionIntroduceDialog;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
