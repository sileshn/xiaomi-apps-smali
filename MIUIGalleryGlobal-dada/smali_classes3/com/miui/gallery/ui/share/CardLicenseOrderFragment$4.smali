.class public Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$4;
.super Ljava/lang/Object;
.source "CardLicenseOrderFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$4;->this$0:Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 283
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 284
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$4;->this$0:Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->-$$Nest$fgetmBottomSheetModal(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)Lmiuix/bottomsheet/BottomSheetModal;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$4;->this$0:Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->-$$Nest$fgetmBottomSheetModal(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)Lmiuix/bottomsheet/BottomSheetModal;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    .line 286
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    const-string/jumbo p1, "\u633d\u7559\u53d6\u6d88"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
