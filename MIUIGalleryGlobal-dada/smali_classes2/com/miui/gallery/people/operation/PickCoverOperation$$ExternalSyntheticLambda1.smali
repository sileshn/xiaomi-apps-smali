.class public final synthetic Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;->f$1:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/people/operation/PickCoverOperation$$ExternalSyntheticLambda1;->f$1:Ljava/util/HashSet;

    invoke-static {v0, p0}, Lcom/miui/gallery/people/operation/PickCoverOperation;->$r8$lambda$fARFz7o5oAEg-05v_yITstG_GmQ(Ljava/lang/String;Ljava/util/HashSet;)V

    return-void
.end method
