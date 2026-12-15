.class Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/ImagePreviewActivity;->initList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv3/c;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->accept(Ljava/util/HashSet;)V

    return-void
.end method

.method public accept(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->y(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Ljava/util/HashSet;)V

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->o(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->s(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;->setData(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->o(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/k;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->w(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lmiuix/viewpager/widget/ViewPager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->t(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/j;->setCurrentItem(IZ)V

    return-void
.end method
