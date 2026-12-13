.class public final synthetic Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/operation/PickGroupCoverOperation$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/miui/gallery/people/operation/PickGroupCoverOperation;->$r8$lambda$V3ELTeOcZ5xEvBgSA_rX_OSui6Q(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$PickCoverCallback;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
