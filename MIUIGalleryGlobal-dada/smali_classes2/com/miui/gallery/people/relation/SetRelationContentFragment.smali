.class public Lcom/miui/gallery/people/relation/SetRelationContentFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "SetRelationContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/people/relation/SetRelationContentContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;
    }
.end annotation


# instance fields
.field public mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field public mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

.field public mSetRelationContentListener:Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;

.field public singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

.field public singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

.field public textPreferenceCustomerRelation:Lmiuix/preference/TextPreference;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPresenter(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSetRelationContentListener(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mSetRelationContentListener:Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsingleChoiceCustomRelationCategory(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lmiuix/preference/SingleChoicePreferenceCategory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsingleChoiceDefaultRelationCategory(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lmiuix/preference/SingleChoicePreferenceCategory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final addSingleChoicePreference(Ljava/lang/String;I)V
    .locals 3

    .line 207
    new-instance v0, Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/preference/SingleChoicePreference;-><init>(Landroid/content/Context;)V

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "display_custom_set_relation_single_button_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 210
    invoke-virtual {v0, p1}, Lmiuix/preference/SingleChoicePreference;->setValue(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 211
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {p0, v0}, Lmiuix/preference/SingleChoicePreferenceCategory;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method public getFragmentActivity()Landroid/app/Activity;
    .locals 0

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public final initClick()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationContentFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$1;-><init>(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;-><init>(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->textPreferenceCustomerRelation:Lmiuix/preference/TextPreference;

    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;-><init>(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public isDisPlayMyselfRelation(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 169
    const-string/jumbo p1, "preference_default_set_relation_content_myself"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz p1, :cond_0

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {v0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->removePreference(Landroidx/preference/Preference;)Z

    .line 174
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 175
    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->enableCardGroup(Z)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BasePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceFragment;->setExtraHorizontalPaddingEnable(Z)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f16001f

    .line 62
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 63
    new-instance p1, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;

    invoke-direct {p1, p0}, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;-><init>(Lcom/miui/gallery/people/relation/SetRelationContentContract$View;)V

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    .line 65
    const-string/jumbo p1, "single_choice_default_relation_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    .line 66
    const-string/jumbo p1, "single_choice_display_custom_relation_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    .line 67
    const-string/jumbo p1, "text_preference_custom_relation"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->textPreferenceCustomerRelation:Lmiuix/preference/TextPreference;

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    iget-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-interface {p1, p2, v0}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->clearDefaultAndCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory;)V

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    invoke-interface {p1}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->setDefaultData()V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->initClick()V

    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 129
    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/PreferenceFragment;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    const/4 p0, 0x0

    .line 131
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 227
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    if-eqz v0, :cond_0

    .line 229
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    iget-object v2, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->clearDefaultAndCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory;)V

    :cond_0
    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    .line 232
    iput-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    return-void
.end method

.method public final setCheckedPreferenceForCurrentRelation(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 216
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 217
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public showDefaultData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 146
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 147
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lmiuix/preference/SingleChoicePreference;

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmiuix/preference/SingleChoicePreference;->setValue(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateCustomRelation(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 186
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 187
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 188
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->addSingleChoicePreference(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 191
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/preference/SingleChoicePreferenceCategory;->enableCardGroup(Z)V

    if-eqz p3, :cond_2

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceCustomRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-interface {v0, v1}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->clearCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V

    goto :goto_1

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-interface {v0, v1}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->clearDefaultCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V

    :goto_1
    if-nez p3, :cond_3

    .line 202
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->setCheckedPreferenceForCurrentRelation(Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public updateData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;",
            ")V"
        }
    .end annotation

    .line 55
    iget-object p3, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mPresenter:Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    invoke-interface {p3, p1, p2, p4}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->assembledDefaultAndCustomData(Ljava/util/List;Ljava/lang/String;Z)V

    .line 56
    iput-object p5, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->mSetRelationContentListener:Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;

    return-void
.end method

.method public updateDefaultRelation(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 p3, 0x0

    .line 155
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    .line 156
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->singleChoiceDefaultRelationCategory:Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz p0, :cond_1

    .line 158
    invoke-virtual {p0, p3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
