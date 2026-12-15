.class Lcom/android/fileexplorer/util/ActionBarUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/ActionBarUtils;->setBackground(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$isInFloatingWindowMode:Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/ActionBarUtils$1;->val$view:Landroid/view/View;

    iput-boolean p2, p0, Lcom/android/fileexplorer/util/ActionBarUtils$1;->val$isInFloatingWindowMode:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/util/ActionBarUtils$1;->val$view:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/android/fileexplorer/util/ActionBarUtils$1;->val$isInFloatingWindowMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f08092f

    goto :goto_0

    :cond_0
    const v1, 0x7f080930

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
