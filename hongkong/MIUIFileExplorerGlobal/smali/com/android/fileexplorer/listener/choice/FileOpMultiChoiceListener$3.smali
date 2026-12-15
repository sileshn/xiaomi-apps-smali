.class Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->doEncrypt(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

.field final synthetic val$checkedItems:Ljava/util/List;

.field final synthetic val$msgId:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;->this$0:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    iput p2, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;->val$msgId:I

    iput-object p3, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;->val$checkedItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;->this$0:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    iget p2, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;->val$msgId:I

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener$3;->val$checkedItems:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->c(Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;ILjava/util/List;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingActivitySpHelper;->setEncrypt(Z)V

    return-void
.end method
