.class public Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener$1;
.super Ljava/lang/Object;
.source "BackupTitle.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->onCustomClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;)V
    .locals 0

    .line 529
    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener$1;->this$1:Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 532
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener$1;->this$1:Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;

    iget-object p1, p0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->this$0:Lcom/miui/gallery/ui/BackupTitle;

    invoke-static {p0}, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;->-$$Nest$fgetmSyncType(Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/BackupTitle;->-$$Nest$mrequestSync(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/base/syncresult/SyncType;)V

    return-void
.end method
