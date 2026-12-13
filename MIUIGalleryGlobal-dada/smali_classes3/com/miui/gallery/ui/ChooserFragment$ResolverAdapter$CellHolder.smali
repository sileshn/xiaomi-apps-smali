.class public Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChooserFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellHolder"
.end annotation


# instance fields
.field public mIcon:Landroid/widget/ImageView;

.field public mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

.field public mText:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;


# direct methods
.method public static synthetic $r8$lambda$5NCsKALXkeYh_bvooEHSNmYlZlw(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->lambda$onClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$rse3ihkc-TdPFUXJVR20RUIFt58(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1823
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    .line 1824
    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 1825
    invoke-static {}, Lcom/miui/gallery/ui/ChooserFragment;->getShareAppItemLayoutResId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 1824
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 1826
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a01d1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mIcon:Landroid/widget/ImageView;

    .line 1827
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a01d3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    .line 1828
    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmTheme(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)I

    move-result p2

    if-nez p2, :cond_0

    .line 1829
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f130137

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto :goto_0

    .line 1831
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f130136

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 1834
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1836
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1837
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mIcon:Landroid/widget/ImageView;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, v2, p2, p2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1835
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onClick$1()V
    .locals 3

    .line 1845
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->shareClick(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;Landroid/widget/TextView;Z)V

    return-void
.end method

.method public needRefresh(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;)Z
    .locals 1

    .line 1867
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1842
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;->-$$Nest$fgetmResolveInfo(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->verifyPkgExist(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1843
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;->-$$Nest$fgetmResolveInfo(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v0, "com.xiaomi.shop.activity.ShareImageActivityAlias"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1844
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideCameraInfoEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1845
    new-instance p1, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;

    invoke-direct {p1}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->show(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;)V

    goto :goto_0

    .line 1847
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->shareClick(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 1850
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mInfo:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->mText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->shareClick(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;Landroid/widget/TextView;Z)V

    :goto_0
    return-void
.end method

.method public shareClick(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;Landroid/widget/TextView;Z)V
    .locals 3

    .line 1855
    invoke-static {}, Lcom/miui/gallery/util/ShareComponentSorter;->getInstance()Lcom/miui/gallery/util/ShareComponentSorter;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;->-$$Nest$fgetmResolveInfo(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;->-$$Nest$fgetmResolveInfo(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/ShareComponentSorter;->touch(Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1859
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$DisplayResolvedInfo;->getResolvedIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 1860
    const-string p1, "android.intent.extra.TEXT"

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1861
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter$CellHolder;->this$0:Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/ChooserFragment$ResolverAdapter;)Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    move-result-object p0

    invoke-interface {p0, v0, p3}, Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;->onIntentSelected(Landroid/content/Intent;Z)V

    .line 1863
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/ShareComponentSorter;->getInstance()Lcom/miui/gallery/util/ShareComponentSorter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/ShareComponentSorter;->save()V

    return-void
.end method
