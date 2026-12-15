.class Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->handleActionDown(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/SuperLongPressTouchListener;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;->this$0:Lcom/android/fileexplorer/view/SuperLongPressTouchListener;

    iput-object p2, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;->this$0:Lcom/android/fileexplorer/view/SuperLongPressTouchListener;

    invoke-static {v0}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->a(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;->this$0:Lcom/android/fileexplorer/view/SuperLongPressTouchListener;

    invoke-static {v0}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->b(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;)Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;->this$0:Lcom/android/fileexplorer/view/SuperLongPressTouchListener;

    invoke-static {v0}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->b(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;)Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;->val$view:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;->onSuperLongPress(Landroid/view/View;)V

    :cond_0
    return-void
.end method
