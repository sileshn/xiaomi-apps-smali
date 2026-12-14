.class public Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask$1;
.super Ljava/lang/Object;
.source "LibraryManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;

.field public final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1007
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask$1;->this$1:Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;

    iput-object p2, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask$1;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1010
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$smgetSoExportPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1011
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 1012
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask$1;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->jumpToExplore(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
