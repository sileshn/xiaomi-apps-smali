.class public final Lk10/a0;
.super Lk10/w;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lk10/a0;",
        "Lk10/w;",
        "<init>",
        "()V",
        "ai_emote_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk10/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final P0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0286

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/photo/ai_emote/view/PhotoAIEmotePortView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lk10/w;->O0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0391

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp/b;->setStrokeEnable(Z)V

    iget-object v2, p0, Lk10/w;->K:Lk10/w$d;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;->setOnLongTouchCallback(Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView$c;)V

    iget-object v2, p0, Lk10/w;->L:Lk10/i;

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;->setOnTouchCallback(Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView$d;)V

    new-instance v2, Lcom/google/firebase/messaging/u;

    invoke-direct {v2, p0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;->setOnViewScaledListener(Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView$e;)V

    iput-object v0, p0, Lk10/w;->n:Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

    const v0, 0x7f0b05c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lk10/w;->o:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v2

    iput-object v0, v2, Lk10/f0;->j:Landroid/graphics/Bitmap;

    invoke-static {v0}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lk10/f0;->k:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lk10/f0;->q:Landroidx/lifecycle/s0;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    invoke-static {v0}, Lk10/f0;->j0(Lk10/f0;)V

    :cond_0
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lrc0/a;->d(ZZ)V

    :cond_1
    new-instance v0, Lm10/a;

    invoke-direct {v0}, Lm10/a;-><init>()V

    iget-object v1, p0, Lk10/w;->N:Lk10/w$c;

    invoke-virtual {v0, v1}, Lnp/a;->H(Lnp/c;)V

    iput-object v0, p0, Lk10/w;->s:Lm10/a;

    const v0, 0x7f0b03bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iput-object v0, p0, Lk10/w;->q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const v0, 0x7f0b07de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/ai_emote/menu/PointLayout;

    iput-object v0, p0, Lk10/w;->r:Lcom/miui/mediaeditor/photo/ai_emote/menu/PointLayout;

    iget-object v0, p0, Lk10/w;->q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const v1, 0x7f070115

    if-eqz v0, :cond_2

    new-instance v2, Lij/c;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07010d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lij/c;-><init>(III)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v2, p0, Lk10/w;->s:Lm10/a;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, p0, Lk10/w;->O:Lk10/w$g;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_2
    new-instance v0, Lm10/b;

    invoke-direct {v0}, Lm10/b;-><init>()V

    iget-object v2, p0, Lk10/w;->P:Lk10/w$b;

    invoke-virtual {v0, v2}, Lnp/a;->H(Lnp/c;)V

    iput-object v0, p0, Lk10/w;->I:Lm10/b;

    const v0, 0x7f0b0390

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iput-object v0, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const v0, 0x7f0b0180

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lk10/w;->y:Landroid/view/View;

    iget-object v0, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_3

    new-instance v2, Lij/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070116

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lij/c;-><init>(III)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    iget-object v0, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lk10/w;->I:Lm10/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_4
    invoke-super {p0, p1, p2}, Lk10/w;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
