.class Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/TextViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextViewLayoutListener"
.end annotation


# instance fields
.field fileItem:Lcom/android/fileexplorer/dao/file/FileItem;

.field private final forList:Z

.field private final mTextViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/android/fileexplorer/dao/file/FileItem;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;-><init>(Landroid/widget/TextView;Lcom/android/fileexplorer/dao/file/FileItem;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lcom/android/fileexplorer/dao/file/FileItem;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->mTextViewRef:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->fileItem:Lcom/android/fileexplorer/dao/file/FileItem;

    .line 5
    iput-boolean p3, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->forList:Z

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const-string v0, "fitEllipsize#onGlobalLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->mTextViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-static {v0}, Lcom/android/fileexplorer/util/TextViewUtils;->b(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->fileItem:Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->fileItem:Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v2}, Lcom/android/fileexplorer/dao/file/FileItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->forList:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->fileItem:Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/fileexplorer/dao/file/FileItem;->mListEllipsizeName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListener;->fileItem:Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/fileexplorer/dao/file/FileItem;->mEllipsizeName:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
