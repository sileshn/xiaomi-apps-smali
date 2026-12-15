.class Lcom/android/fileexplorer/view/XmasHeader$1;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/XmasHeader;->startPullEndAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/XmasHeader;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/XmasHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/XmasHeader$1;->this$0:Lcom/android/fileexplorer/view/XmasHeader;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget-object p2, p0, Lcom/android/fileexplorer/view/XmasHeader$1;->this$0:Lcom/android/fileexplorer/view/XmasHeader;

    invoke-static {p2}, Lcom/android/fileexplorer/view/XmasHeader;->d(Lcom/android/fileexplorer/view/XmasHeader;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/XmasHeader$TreeView;

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/XmasHeader$TreeView;->scaleByPull(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/fileexplorer/view/XmasHeader$1;->this$0:Lcom/android/fileexplorer/view/XmasHeader;

    invoke-static {p2}, Lcom/android/fileexplorer/view/XmasHeader;->b(Lcom/android/fileexplorer/view/XmasHeader;)Lcom/android/fileexplorer/view/XmasHeader$SantaClauseView;

    move-result-object p2

    sub-float/2addr v1, p1

    invoke-virtual {p2, v1}, Lcom/android/fileexplorer/view/XmasHeader$SantaClauseView;->cutByPull(F)V

    return-void
.end method
