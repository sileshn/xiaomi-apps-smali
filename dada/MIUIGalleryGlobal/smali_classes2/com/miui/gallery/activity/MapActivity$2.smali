.class public Lcom/miui/gallery/activity/MapActivity$2;
.super Ljava/lang/Object;
.source "MapActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/MapActivity;->showLoadingDialog()V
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

    .line 114
    iput-object p1, p0, Lcom/miui/gallery/activity/MapActivity$2;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity$2;->this$0:Lcom/miui/gallery/activity/MapActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
