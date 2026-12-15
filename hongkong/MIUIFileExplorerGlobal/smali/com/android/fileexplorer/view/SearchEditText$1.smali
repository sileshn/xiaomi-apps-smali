.class Lcom/android/fileexplorer/view/SearchEditText$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/SearchEditText;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/SearchEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-static {v0}, Lcom/android/fileexplorer/view/SearchEditText;->d(Lcom/android/fileexplorer/view/SearchEditText;)Z

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq v0, p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-static {p1}, Lcom/android/fileexplorer/view/SearchEditText;->d(Lcom/android/fileexplorer/view/SearchEditText;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-static {p1}, Lcom/android/fileexplorer/view/SearchEditText;->c(Lcom/android/fileexplorer/view/SearchEditText;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-static {p1}, Lcom/android/fileexplorer/view/SearchEditText;->d(Lcom/android/fileexplorer/view/SearchEditText;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/SearchEditText;->e(Lcom/android/fileexplorer/view/SearchEditText;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-static {p1}, Lcom/android/fileexplorer/view/SearchEditText;->a(Lcom/android/fileexplorer/view/SearchEditText;)Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchEditText$1;->this$0:Lcom/android/fileexplorer/view/SearchEditText;

    invoke-static {p1}, Lcom/android/fileexplorer/view/SearchEditText;->a(Lcom/android/fileexplorer/view/SearchEditText;)Lcom/android/fileexplorer/view/SearchEditText$AccessHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/customview/widget/b;->invalidateRoot()V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
