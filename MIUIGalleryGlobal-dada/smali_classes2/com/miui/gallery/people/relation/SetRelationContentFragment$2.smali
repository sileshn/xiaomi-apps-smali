.class public Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;
.super Ljava/lang/Object;
.source "SetRelationContentFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationContentFragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->-$$Nest$fgetmPresenter(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-static {v1}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->-$$Nest$fgetsingleChoiceDefaultRelationCategory(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lmiuix/preference/SingleChoicePreferenceCategory;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/people/relation/SetRelationContentContract$Presenter;->clearDefaultCheckedStatus(Lmiuix/preference/SingleChoicePreferenceCategory;)V

    .line 96
    check-cast p1, Lmiuix/preference/SingleChoicePreferenceCategory;

    .line 97
    invoke-virtual {p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->-$$Nest$fgetmSetRelationContentListener(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;->clickContent(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
