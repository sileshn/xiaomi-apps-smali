.class public Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;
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

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->-$$Nest$fgetmSetRelationContentListener(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;->clickAddCustomContent()V

    .line 110
    new-instance p1, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;-><init>()V

    .line 111
    new-instance v0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3$1;-><init>(Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;->setOnCreatedListener(Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$OnRelationCreatedListener;)V

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PeopleRelationCreatorDialogFragment"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
