.class public Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$4;
.super Ljava/lang/Object;
.source "CardLicenseCreateTypeDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$4;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$4;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->confirmAlbumOperation(Z)V

    return-void
.end method
