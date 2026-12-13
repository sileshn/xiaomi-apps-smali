.class public interface abstract Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;
.super Ljava/lang/Object;
.source "SetRelationContentContract.java"


# virtual methods
.method public abstract assembledDefaultAndCustomData(Ljava/util/List;Ljava/lang/String;Z)V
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
.end method

.method public abstract clearCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V
.end method

.method public abstract clearDefaultAndCustomerCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;Lmiuix/preference/SingleChoicePreferenceCategory;)V
.end method

.method public abstract clearDefaultCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V
.end method

.method public abstract setDefaultData()V
.end method
