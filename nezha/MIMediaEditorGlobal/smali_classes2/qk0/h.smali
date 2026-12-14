.class public final Lqk0/h;
.super Lrf0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lqk0/h;",
        "Lrf0/a;",
        "<init>",
        "()V",
        "text_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lns0/r;

.field public e:Lzf0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzf0/f<",
            "Lcom/miui/mediaeditor/video/text/header_tail/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lns0/r;

.field public final g:Landroidx/lifecycle/w1;

.field public h:Lrk0/a;

.field public i:Lrk0/d;

.field public j:Lnk0/b;

.field public k:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

.field public final l:Lqk0/h$b;

.field public final m:Lqk0/h$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lrf0/a;-><init>()V

    new-instance v0, Lhj0/g2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhj0/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lqk0/h;->d:Lns0/r;

    new-instance v0, Lle0/q;

    invoke-direct {v0, p0, v1}, Lle0/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lqk0/h;->f:Lns0/r;

    new-instance v0, Lle0/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lle0/r;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqk0/h$d;

    invoke-direct {v1, p0}, Lqk0/h$d;-><init>(Lqk0/h;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lqk0/h$e;

    invoke-direct {v3, v1}, Lqk0/h$e;-><init>(Lqk0/h$d;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lqk0/u;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lqk0/h$f;

    invoke-direct {v3, v1}, Lqk0/h$f;-><init>(Lns0/i;)V

    new-instance v4, Lqk0/h$g;

    invoke-direct {v4, v1}, Lqk0/h$g;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lqk0/h;->g:Landroidx/lifecycle/w1;

    new-instance v0, Lqk0/h$b;

    invoke-direct {v0, p0}, Lqk0/h$b;-><init>(Lqk0/h;)V

    iput-object v0, p0, Lqk0/h;->l:Lqk0/h$b;

    new-instance v0, Lqk0/h$a;

    invoke-direct {v0, p0}, Lqk0/h$a;-><init>(Lqk0/h;)V

    iput-object v0, p0, Lqk0/h;->m:Lqk0/h$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchViewEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoHeaderTailMenuFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lqk0/o;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lnk0/b;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    check-cast p1, Lqk0/o;

    iget p1, p1, Lqk0/o;->a:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->M0(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lqk0/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lnk0/b;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v1, :cond_5

    check-cast p1, Lqk0/n;

    const/4 p0, 0x0

    invoke-virtual {v1, p0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_2
    instance-of v0, p1, Lek0/b$d;

    if-eqz v0, :cond_3

    check-cast p1, Lek0/b$d;

    iget-object p1, p1, Lek0/b$d;->a:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->getAutoContents()Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData$a;->b:Ljava/lang/String;

    iget v2, p1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->mainTitleNumber:I

    iget v3, p1, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;->subTitleNumber:I

    iget-object v4, p1, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v5, "type_double"

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Lok0/e;

    invoke-direct {v5}, Lok0/e;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "param_content_first"

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_content_second"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_word_limit_first"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "param_word_limit_second"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "param_is_show_second"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lqk0/h;->l:Lqk0/h$b;

    iput-object v0, v5, Lok0/e;->M:Lok0/e$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "single_header_tail"

    invoke-virtual {v5, v0, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object v0

    invoke-interface {v0}, Lif0/s;->pause()V

    iput-object p1, p0, Lqk0/h;->k:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    return-void

    :cond_3
    instance-of v0, p1, Lek0/b$b;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lqk0/h;->e:Lzf0/f;

    if-eqz p0, :cond_4

    check-cast p1, Lek0/b$b;

    iget-object v0, p1, Lek0/b$b;->a:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iget p1, p1, Lek0/b$b;->b:I

    invoke-virtual {p0, v0, p1}, Lzf0/f;->e(Lcom/miui/mediaeditor/video/entity/VlogResource;I)V

    return-void

    :cond_4
    const-string p0, "downloadManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lrf0/b;
    .locals 0

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lqk0/u;
    .locals 0

    iget-object p0, p0, Lqk0/h;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/u;

    return-object p0
.end method

.method public final J0(Ldt0/v;Lct0/l;)V
    .locals 2

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object v0

    iget-object v0, v0, Lqk0/u;->x:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {v0, p0, p1, v1, p2}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lrf0/a;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lzf0/f;

    check-cast p1, Landroidx/fragment/app/w;

    new-instance v1, Lcom/miui/mediaeditor/video/text/header_tail/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "vlog"

    invoke-static {v2, v3, v4}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "vlog_header_tail"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "asset_store"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/mediaeditor/video/text/header_tail/d;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lzf0/f;-><init>(Landroidx/fragment/app/w;Lim/c;)V

    iput-object v0, p0, Lqk0/h;->e:Lzf0/f;

    iget-object p1, p0, Lqk0/h;->m:Lqk0/h$a;

    iput-object p1, v0, Lzf0/f;->d:Lzf0/f$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v0, Lqk0/h$c;

    invoke-direct {v0, p0}, Lqk0/h$c;-><init>(Lqk0/h;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0458

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b010e

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0b010f

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0195

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    const p2, 0x7f0b021a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    const p2, 0x7f0b052b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_0

    const p2, 0x7f0b09ff

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v1, :cond_0

    new-instance p2, Lnk0/b;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0, v1}, Lnk0/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    iput-object p2, p0, Lqk0/h;->j:Lnk0/b;

    const-string p0, "getRoot(...)"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqk0/h;->j:Lnk0/b;

    iget-object p0, p0, Lqk0/h;->e:Lzf0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzf0/f;->c()V

    return-void

    :cond_0
    const-string p0, "downloadManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvf0/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnk0/b;->b:Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->w()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "show_tab_type"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    const v3, 0x7f140f83

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    goto :goto_1

    :cond_1
    const v3, 0x7f140fa2

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    goto :goto_1

    :cond_2
    const v3, 0x7f140faa

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->x(I)V

    :goto_1
    new-instance v3, Lg10/w;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lg10/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setCancelClickListener(Lct0/a;)V

    new-instance v3, Lqk0/d;

    invoke-direct {v3, p0, p2}, Lqk0/d;-><init>(Lqk0/h;I)V

    invoke-virtual {p1, v3}, Lcom/miui/mediaeditor/video/ui/widget/CommonApplyView;->setConfirmClickListener(Lct0/a;)V

    iget-object p1, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnk0/b;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    new-instance v3, Ldf0/b;

    invoke-direct {v3}, Ldf0/b;-><init>()V

    iput-object v3, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-boolean v2, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v4, Lrk0/c;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f071a04

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v2, 0x7f071a03    # 1.7958084E38f

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v6, v5

    invoke-direct/range {v4 .. v9}, Lnp/b;-><init>(IIIII)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    sget-object p1, Lqk0/i;->h:Lqk0/i;

    new-instance p2, Ljw/n;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Ljw/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lqk0/h;->J0(Ldt0/v;Lct0/l;)V

    sget-object p1, Lqk0/j;->h:Lqk0/j;

    new-instance p2, Lqk0/e;

    invoke-direct {p2, p0}, Lqk0/e;-><init>(Lqk0/h;)V

    invoke-virtual {p0, p1, p2}, Lqk0/h;->J0(Ldt0/v;Lct0/l;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnk0/b;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnk0/b;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance p2, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;

    invoke-direct {p2}, Lcom/miui/mediaeditor/video/base/common/widget/recycler/VlogScrollerLinearLayoutManager;-><init>()V

    new-instance v0, Ldf0/b;

    invoke-direct {v0}, Ldf0/b;-><init>()V

    iput-object v0, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-boolean v1, p2, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->b:Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    sget-object p1, Lqk0/k;->h:Lqk0/k;

    new-instance p2, Ld40/a1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ld40/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lqk0/h;->J0(Ldt0/v;Lct0/l;)V

    sget-object p1, Lqk0/l;->h:Lqk0/l;

    new-instance p2, Lqk0/f;

    invoke-direct {p2, p0}, Lqk0/f;-><init>(Lqk0/h;)V

    invoke-virtual {p0, p1, p2}, Lqk0/h;->J0(Ldt0/v;Lct0/l;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lqk0/h;->j:Lnk0/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnk0/b;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lrf0/a;->y()Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
