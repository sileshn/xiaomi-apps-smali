.class public Lcom/miui/gallery/ui/MapExpandFloatingMenu;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;
    }
.end annotation


# instance fields
.field private mMenuClickListener:Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/MapExpandFloatingMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/MapExpandFloatingMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/ui/MapExpandFloatingMenu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/ui/MapExpandFloatingMenu;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$layout;->map_expand_floating_menu_layout:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/miui/gallerymap/R$id;->expand_location_btn:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lcom/miui/gallerymap/R$id;->hide_nearby_btn:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/miui/gallery/ui/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/a;-><init>(Lcom/miui/gallery/ui/MapExpandFloatingMenu;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/miui/gallery/ui/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/a;-><init>(Lcom/miui/gallery/ui/MapExpandFloatingMenu;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->mMenuClickListener:Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    sget p1, Lcom/miui/gallerymap/R$id;->expand_location_btn:I

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;->click(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->mMenuClickListener:Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    sget p1, Lcom/miui/gallerymap/R$id;->hide_nearby_btn:I

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;->click(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public setOnMenuItemClickListener(Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/MapExpandFloatingMenu;->mMenuClickListener:Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;

    return-void
.end method
