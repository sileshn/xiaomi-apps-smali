.class public final LRs/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRs/l;->Cs(LSs/c;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRs/l;

.field public final synthetic b:LSs/c;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;


# direct methods
.method public constructor <init>(LRs/l;LSs/c;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs/l$a;->a:LRs/l;

    iput-object p2, p0, LRs/l$a;->b:LSs/c;

    iput p3, p0, LRs/l$a;->c:I

    iput-object p4, p0, LRs/l$a;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LRs/l$a;->a:LRs/l;

    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object p2

    check-cast p2, Lns/f;

    iget-object p2, p2, Lns/f;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p1, LRs/l;->l:LSs/p;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p7

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p7, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p9, LRs/l$b;

    iget-object p8, p0, LRs/l$a;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-direct {p9, p1, p8}, LRs/l$b;-><init>(LRs/l;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    iget-object p5, p0, LRs/l$a;->b:LSs/c;

    iget p6, p0, LRs/l$a;->c:I

    invoke-virtual/range {p4 .. p9}, LSs/p;->a(LSs/c;ILandroidx/fragment/app/FragmentManager;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;LRs/l$b;)V

    :cond_0
    return-void
.end method
