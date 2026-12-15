.class Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/PhoneGroupHeaderView;->bindData(ZZLcom/android/fileexplorer/model/group/FileGroupParent;Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/PhoneGroupHeaderView;

.field final synthetic val$groupParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

.field final synthetic val$isCheckMode:Z

.field final synthetic val$onGroupClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/PhoneGroupHeaderView;Lcom/android/fileexplorer/model/group/FileGroupParent;ZLcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->this$0:Lcom/android/fileexplorer/view/PhoneGroupHeaderView;

    iput-object p2, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$groupParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

    iput-boolean p3, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$isCheckMode:Z

    iput-object p4, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$onGroupClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;

    iput p5, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$groupParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isActionMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$isCheckMode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mCheckedAll = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$groupParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

    iget-boolean v0, v0, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneGroupHeaderView"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->this$0:Lcom/android/fileexplorer/view/PhoneGroupHeaderView;

    iget-object v0, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$groupParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

    iget-boolean v0, v0, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    invoke-virtual {p1, v1, v0}, Lcom/android/fileexplorer/view/PhoneGroupHeaderView;->updateOnScreenCheckStatue(ZZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$onGroupClickListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$groupParent:Lcom/android/fileexplorer/model/group/FileGroupParent;

    iget-boolean v1, v0, Lcom/android/fileexplorer/model/group/FileGroupParent;->mCheckedAll:Z

    iget v2, p0, Lcom/android/fileexplorer/view/PhoneGroupHeaderView$1;->val$position:I

    invoke-interface {p1, v1, v2, v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;->onCheckAllStatusChange(ZILcom/android/fileexplorer/model/group/FileGroupParent;)V

    :cond_0
    return-void
.end method
