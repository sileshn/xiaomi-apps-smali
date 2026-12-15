.class Lcom/android/fileexplorer/view/TextInputDialog$5;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/TextInputDialog;->setFileName()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/TextInputDialog;

.field final synthetic val$talkbackTable:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$5;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    iput-object p2, p0, Lcom/android/fileexplorer/view/TextInputDialog$5;->val$talkbackTable:Ljava/lang/String;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$5;->val$talkbackTable:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$5;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->k(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
