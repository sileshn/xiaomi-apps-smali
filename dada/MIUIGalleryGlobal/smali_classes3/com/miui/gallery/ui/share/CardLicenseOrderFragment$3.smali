.class public Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$3;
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

    .line 271
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$3;->this$0:Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$3;->this$0:Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->bottomSheetModalDismiss()V

    .line 276
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    const-string/jumbo p1, "\u633d\u7559\u786e\u5b9a"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog(Ljava/lang/String;)V

    return-void
.end method
