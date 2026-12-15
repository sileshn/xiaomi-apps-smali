.class Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/crop/MultiTouchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/crop/MultiTouchImageView;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;->this$0:Lcom/android/fileexplorer/view/crop/MultiTouchImageView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;->this$0:Lcom/android/fileexplorer/view/crop/MultiTouchImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->b(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/crop/MultiTouchImageView$1;->this$0:Lcom/android/fileexplorer/view/crop/MultiTouchImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/crop/MultiTouchImageView;->a(Lcom/android/fileexplorer/view/crop/MultiTouchImageView;)V

    :goto_0
    return-void
.end method
