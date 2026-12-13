.class public final synthetic Lg00/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg00/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg00/h;->a:Ljava/lang/Object;

    check-cast p0, Lep/a;

    invoke-virtual {p0, p1}, Lep/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p0, p0, Lg00/h;->a:Ljava/lang/Object;

    check-cast p0, Lvj0/m;

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object p1

    invoke-interface {p1}, Lif0/s;->pause()V

    new-instance p1, Lvj0/f;

    invoke-direct {p1, p0, p3}, Lvj0/f;-><init>(Lvj0/m;I)V

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p2

    iget-object p2, p2, Lvj0/v;->n:Lif0/s;

    invoke-interface {p2}, Lif0/s;->i()Lmn0/c;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "VideoRatioViewModel"

    const-string p2, "xmVideoTrack is null"

    invoke-static {p0, p2}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Lif0/s;->y(Lmn0/c;)Ljn0/b;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p2, Lvj0/c;

    invoke-direct {p2}, Lvj0/c;-><init>()V

    new-instance v0, Lvj0/m$b;

    invoke-direct {v0, p1}, Lvj0/m$b;-><init>(Lvj0/f;)V

    iput-object v0, p2, Lvj0/c;->q:Ljava/lang/Object;

    iput p3, p2, Lvj0/c;->r:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "AdjustFrameTemplateCloseDialogFragment"

    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvj0/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
