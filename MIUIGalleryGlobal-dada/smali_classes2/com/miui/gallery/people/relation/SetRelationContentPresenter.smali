.class public Lcom/miui/gallery/people/relation/SetRelationContentPresenter;
.super Ljava/lang/Object;
.source "SetRelationContentPresenter.java"

# interfaces
.implements Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;


# instance fields
.field public mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;


# direct methods
.method public static synthetic $r8$lambda$D4etUkgztR5LMzBnH4w8SCzJX8c(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->lambda$setDefaultData$0(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationContentContract$View;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    return-void
.end method

.method public static synthetic lambda$setDefaultData$0(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1

    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public assembledDefaultAndCustomData(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 5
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

    .line 74
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030046

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 77
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    int-to-long v3, v0

    invoke-interface {v1, v3, v4}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Ljava/util/stream/Stream;->skip(J)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 87
    iget-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    invoke-interface {p2}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object p2

    const v1, 0x7f12053b

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 92
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    .line 98
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    invoke-interface {v1, v0, p2, v2}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->updateDefaultRelation(Ljava/util/List;Ljava/lang/String;Z)V

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    invoke-interface {v0, p3}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->isDisPlayMyselfRelation(Z)V

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    invoke-interface {p0, p1, p2, v2}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->updateCustomRelation(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public clearCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 114
    invoke-virtual {p1, p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public clearDefaultAndCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory;)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p2, p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 45
    invoke-virtual {p2, p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method

.method public clearDefaultCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 107
    invoke-virtual {p1, p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->setCheckedPreference(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public setDefaultData()V
    .locals 3

    .line 53
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030046

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 57
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 60
    new-instance v1, Lcom/miui/gallery/people/relation/SetRelationContentPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/people/relation/SetRelationContentPresenter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 61
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    invoke-interface {v1}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f12053b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    invoke-interface {p0, v0}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->showDefaultData(Ljava/util/List;)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentPresenter;->mView:Lcom/miui/gallery/people/relation/SetRelationContentContract$View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lcom/miui/gallery/people/relation/SetRelationContentContract$View;->showDefaultData(Ljava/util/List;)V

    :goto_0
    return-void
.end method
