.class public Lcom/miui/gallery/util/baby/ProgressDialogTask$2;
.super Ljava/lang/Object;
.source "CopyFaceAlbumItemsToBabyAlbumTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/baby/ProgressDialogTask;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/baby/ProgressDialogTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/baby/ProgressDialogTask;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/util/baby/ProgressDialogTask$2;->this$0:Lcom/miui/gallery/util/baby/ProgressDialogTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/util/baby/ProgressDialogTask$2;->this$0:Lcom/miui/gallery/util/baby/ProgressDialogTask;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void
.end method
