.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$1;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->showErrorView(Lcom/miui/gallery/video/online/Error;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;)V
    .locals 0

    .line 2665
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$1;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public display(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    .line 2668
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$1;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->hideTipView()V

    .line 2669
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl$1;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;

    const p2, 0x7f120a13

    .line 2670
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1209a1

    const/4 v1, 0x0

    .line 2669
    const-string v2, ""

    invoke-static {p1, p2, v2, v0, v1}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;->-$$Nest$fputmErrorDialog(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;Landroid/app/Dialog;)V

    return-void
.end method

.method public getParams()Ljava/lang/Object;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
