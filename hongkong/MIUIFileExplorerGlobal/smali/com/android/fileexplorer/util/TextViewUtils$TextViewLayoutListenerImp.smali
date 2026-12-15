.class Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListenerImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/TextViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextViewLayoutListenerImp"
.end annotation


# instance fields
.field private isDirectory:Z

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
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListenerImp;->isDirectory:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListenerImp;->mTextViewRef:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListenerImp;->isDirectory:Z

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListenerImp;->mTextViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean p2, p0, Lcom/android/fileexplorer/util/TextViewUtils$TextViewLayoutListenerImp;->isDirectory:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/fileexplorer/util/TextViewUtils;->c(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/fileexplorer/util/TextViewUtils;->b(Landroid/widget/TextView;)V

    :cond_1
    :goto_0
    return-void
.end method
