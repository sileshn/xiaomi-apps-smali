.class Lmiuix/preference/PreferenceFragment$4$1;
.super Landroidx/recyclerview/widget/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/PreferenceFragment$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mOffsetReconciled:Z

.field final synthetic this$1:Lmiuix/preference/PreferenceFragment$4;


# direct methods
.method public constructor <init>(Lmiuix/preference/PreferenceFragment$4;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceFragment$4$1;->this$1:Lmiuix/preference/PreferenceFragment$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$4$1;->mOffsetReconciled:Z

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/preference/PreferenceFragment$4$1;->this$1:Lmiuix/preference/PreferenceFragment$4;

    iget-object p2, p2, Lmiuix/preference/PreferenceFragment$4;->this$0:Lmiuix/preference/PreferenceFragment;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lmiuix/preference/PreferenceFragment;->access$1602(Lmiuix/preference/PreferenceFragment;Z)Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/preference/PreferenceFragment$4$1;->mOffsetReconciled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/PreferenceFragment$4$1;->this$1:Lmiuix/preference/PreferenceFragment$4;

    iget-object p1, p1, Lmiuix/preference/PreferenceFragment$4;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-virtual {p1}, Lmiuix/preference/PreferenceFragment;->isActionBarOverlay()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$4$1;->mOffsetReconciled:Z

    iget-object p1, p0, Lmiuix/preference/PreferenceFragment$4$1;->this$1:Lmiuix/preference/PreferenceFragment$4;

    iget-object p1, p1, Lmiuix/preference/PreferenceFragment$4;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-virtual {p1}, Lmiuix/preference/PreferenceFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->requestOverlayScrollStateRecheck()V

    :cond_0
    return-void
.end method
