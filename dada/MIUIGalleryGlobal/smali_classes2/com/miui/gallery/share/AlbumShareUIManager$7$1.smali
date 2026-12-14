.class public Lcom/miui/gallery/share/AlbumShareUIManager$7$1;
.super Ljava/lang/Object;
.source "AlbumShareUIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/AlbumShareUIManager$7;->onCompletion(Lcom/miui/gallery/share/Path;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/AlbumShareUIManager$7;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/AlbumShareUIManager$7;Landroid/app/Activity;Lcom/miui/gallery/share/CloudSharerMediaSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 632
    iput-object p1, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->this$0:Lcom/miui/gallery/share/AlbumShareUIManager$7;

    iput-object p2, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 636
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->this$0:Lcom/miui/gallery/share/AlbumShareUIManager$7;

    iget-boolean v1, v0, Lcom/miui/gallery/share/AlbumShareUIManager$7;->val$showAcceptDialog:Z

    if-eqz v1, :cond_0

    .line 637
    iget-object v1, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->val$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    iget-object v2, v0, Lcom/miui/gallery/share/AlbumShareUIManager$7;->val$acceptListener:Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;

    iget-object v3, v0, Lcom/miui/gallery/share/AlbumShareUIManager$7;->val$denyListener:Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;

    iget-object v0, v0, Lcom/miui/gallery/share/AlbumShareUIManager$7;->val$cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-static {v1, p0, v2, v3, v0}, Lcom/miui/gallery/share/AlbumShareUIManager;->showDialogToAccept(Landroid/app/Activity;Lcom/miui/gallery/share/CloudSharerMediaSet;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_0

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-virtual {v0}, Lcom/miui/gallery/share/CloudSharerMediaSet;->getPath()Lcom/miui/gallery/share/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->val$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7$1;->this$0:Lcom/miui/gallery/share/AlbumShareUIManager$7;

    iget-object v2, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7;->val$acceptListener:Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareUIManager$7;->val$cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lcom/miui/gallery/share/AlbumShareUIManager;->tryToAccept(Lcom/miui/gallery/share/Path;Landroid/app/Activity;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/app/Dialog;)V

    :goto_0
    return-void
.end method
