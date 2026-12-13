.class public Lcom/miui/gallery/cleaner/BaseScanner$1;
.super Ljava/lang/Object;
.source "BaseScanner.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/BaseScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/BaseScanner;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/BaseScanner;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/cleaner/BaseScanner$1;->this$0:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/Context;)V
    .locals 3

    .line 42
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/activity/CleanerPhotoPickActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    iget-object v1, p0, Lcom/miui/gallery/cleaner/BaseScanner$1;->this$0:Lcom/miui/gallery/cleaner/BaseScanner;

    iget v1, v1, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    const-string v2, "extra_cleaner_photo_pick_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    instance-of v1, p1, Lcom/miui/gallery/activity/CleanerActivity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/activity/CleanerActivity;

    invoke-virtual {v1}, Lcom/miui/gallery/activity/CleanerActivity;->needForceSplit()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    .line 45
    invoke-static {v0, v1}, Lcom/miui/gallery/util/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    .line 47
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/cleaner/BaseScanner$1;->this$0:Lcom/miui/gallery/cleaner/BaseScanner;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->recordClickScanResultEvent()V

    return-void
.end method
