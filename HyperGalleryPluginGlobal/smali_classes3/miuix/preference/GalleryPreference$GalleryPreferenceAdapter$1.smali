.class Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->onBindViewHolder(Lmiuix/preference/GalleryPreference$LayoutHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;


# direct methods
.method public constructor <init>(Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$500(Lmiuix/preference/GalleryPreference;)Lmiuix/miuixbasewidget/widget/PageIndicator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$500(Lmiuix/preference/GalleryPreference;)Lmiuix/miuixbasewidget/widget/PageIndicator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LP/e;->k(Ljava/lang/CharSequence;)V

    iget-object p1, p2, LP/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "AccessibilityNodeInfo.roleDescription"

    const-string v1, "\u200b"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p0}, Lmiuix/preference/GalleryPreference;->access$100(Lmiuix/preference/GalleryPreference;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LP/e;->o(Ljava/lang/CharSequence;)V

    new-instance p0, LP/d;

    const/16 p1, 0x1000

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p0}, LP/e;->b(LP/d;)V

    new-instance p0, LP/d;

    const/16 p1, 0x2000

    invoke-direct {p0, p1, v0}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p0}, LP/e;->b(LP/d;)V

    sget-object p0, LP/d;->o:LP/d;

    invoke-virtual {p2, p0}, LP/e;->b(LP/d;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, LO/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    return p3

    :cond_0
    const/16 p1, 0x1000

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p2, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p2, p2, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p2}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p2

    sub-int/2addr p1, p3

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p0}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p0

    add-int/2addr p0, p3

    invoke-virtual {p1, p0, p3}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    :cond_2
    return p3

    :cond_3
    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter$1;->this$1:Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {p0}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p0

    sub-int/2addr p0, p3

    invoke-virtual {p1, p0, p3}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    :cond_4
    return p3
.end method
