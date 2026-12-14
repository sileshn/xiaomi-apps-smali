.class public Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;
.super Lpv/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

.field public i:Landroid/widget/EditText;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqk/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqk/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ltk/h;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/content/res/Configuration;

.field public final r:Ltk/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpv/b;-><init>()V

    new-instance v0, Ltk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltk/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->r:Ltk/a;

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070889

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->l:Ltk/h;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    return-void
.end method

.method public final l0()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c0012

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(I)V

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b05d3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lnv/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->l0()V

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->q:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmx/c;->a(Landroid/app/Activity;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708e6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->p:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->p:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lpv/b;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0413

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->q:Landroid/content/res/Configuration;

    invoke-static {p0}, Lmx/c;->a(Landroid/app/Activity;)V

    const p1, 0x7f0b05fc

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    const p1, 0x7f0b05fa

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->i:Landroid/widget/EditText;

    const p1, 0x7f0b0898

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->m:Landroid/widget/RelativeLayout;

    const p1, 0x7f0b0557

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->o:Landroid/widget/ImageView;

    invoke-static {}, Lsm/h;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->o:Landroid/widget/ImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    const p1, 0x7f0b0bb0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->r:Ltk/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->l0()V

    new-instance p1, Lrk/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrk/d;-><init>(Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;)V

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/l;

    invoke-interface {v0}, Lrk/l;->e()[Ljava/lang/String;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/l;

    invoke-interface {p1}, Lrk/l;->d()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance p1, Ltk/h;

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->j:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ltk/h;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->l:Ltk/h;

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/magic/widget/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    const v0, 0x7f0b061a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/magic/widget/EmptyRecyclerView;->setEmptyView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->l:Ltk/h;

    new-instance v0, Lqc/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqc/o0;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lnp/a;->H(Lnp/c;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->h:Lcom/miui/gallery/magic/widget/EmptyRecyclerView;

    new-instance v0, Ltk/b;

    invoke-direct {v0, p0}, Ltk/b;-><init>(Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->i:Landroid/widget/EditText;

    new-instance v0, Ltk/c;

    invoke-direct {v0, p0}, Ltk/c;-><init>(Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;-><init>(Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;)V

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->n:Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.miui.gallery.search"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->n:Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;

    invoke-static {p0, v0, p1}, Lr0/a;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lpv/b;->onDestroy()V

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->n:Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity$a;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
