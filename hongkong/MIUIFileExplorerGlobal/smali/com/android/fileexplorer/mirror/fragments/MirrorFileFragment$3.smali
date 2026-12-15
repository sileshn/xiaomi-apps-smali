.class Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->onUserVisible(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

.field final synthetic val$first:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$3;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$3;->val$first:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$3;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$3;->val$first:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->showVolumeHintPopup(Z)V

    return-void
.end method
