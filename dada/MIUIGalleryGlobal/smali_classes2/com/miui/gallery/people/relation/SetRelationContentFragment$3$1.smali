.class public Lcom/miui/gallery/people/relation/SetRelationContentFragment$3$1;
.super Ljava/lang/Object;
.source "SetRelationContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$OnRelationCreatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;->onPreferenceClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRelationCreated(Ljava/lang/String;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationContentFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->-$$Nest$fgetmSetRelationContentListener(Lcom/miui/gallery/people/relation/SetRelationContentFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;->confirmAddCustomContent(Ljava/lang/String;)V

    return-void
.end method
