.class public final Lii/d1;
.super Lt2/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmiuix/viewpager2/widget/ViewPager2;

.field public final synthetic b:Lii/i1;

.field public final synthetic c:Lll/j0;


# direct methods
.method public constructor <init>(Lmiuix/viewpager2/widget/ViewPager2;Lii/i1;Lll/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/d1;->a:Lmiuix/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lii/d1;->b:Lii/i1;

    iput-object p3, p0, Lii/d1;->c:Lll/j0;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lii/d1;->a:Lmiuix/viewpager2/widget/ViewPager2;

    iget-object v0, p1, Lt2/p;->c:Lii/p0;

    iget-object v0, v0, Lii/p0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/xiaomi/ai/capability/online/a;

    iget-object v1, p0, Lii/d1;->b:Lii/i1;

    iget-object p0, p0, Lii/d1;->c:Lll/j0;

    const/16 v2, 0x17

    invoke-direct {v0, v2, v1, p0}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
