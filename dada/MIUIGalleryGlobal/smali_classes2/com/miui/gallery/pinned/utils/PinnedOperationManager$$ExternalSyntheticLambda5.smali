.class public final synthetic Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;->f$2:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda5;->f$2:Ljava/util/Set;

    check-cast p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->$r8$lambda$1jIVo0IvFIClKcLParJQjXXqapM(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
