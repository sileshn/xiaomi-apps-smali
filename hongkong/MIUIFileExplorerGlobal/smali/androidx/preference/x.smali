.class public final Landroidx/preference/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/preference/x;->c:Landroidx/preference/PreferenceFragmentCompat;

    iput-object p2, p0, Landroidx/preference/x;->a:Landroidx/preference/Preference;

    iput-object p3, p0, Landroidx/preference/x;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/preference/x;->c:Landroidx/preference/PreferenceFragmentCompat;

    iget-object v1, v0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    instance-of v2, v1, Landroidx/preference/d0;

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adapter must implement PreferencePositionCallback"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p0, Landroidx/preference/x;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/preference/x;->a:Landroidx/preference/Preference;

    if-eqz v3, :cond_2

    move-object v4, v1

    check-cast v4, Landroidx/preference/d0;

    invoke-virtual {v4, v3}, Landroidx/preference/d0;->getPreferenceAdapterPosition(Landroidx/preference/Preference;)I

    move-result v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    check-cast v4, Landroidx/preference/d0;

    invoke-virtual {v4, v2}, Landroidx/preference/d0;->getPreferenceAdapterPosition(Ljava/lang/String;)I

    move-result v4

    :goto_0
    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    iget-object v0, v0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_3
    new-instance v4, Landroidx/preference/z;

    iget-object v0, v0, Landroidx/preference/PreferenceFragmentCompat;->mList:Landroidx/recyclerview/widget/RecyclerView;

    move-object v5, v1

    check-cast v5, Landroidx/preference/d0;

    invoke-direct {v4, v5, v0, v3, v2}, Landroidx/preference/z;-><init>(Landroidx/preference/d0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/v0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    :goto_1
    return-void
.end method
