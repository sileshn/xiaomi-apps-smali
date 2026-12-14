.class public final synthetic Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public final synthetic f$4:Lcom/miui/gallery/pinned/utils/PinnedOperationManager;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/utils/PinnedOperationManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$2:Ljava/util/Set;

    iput-object p4, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$3:Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p5, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$4:Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$2:Ljava/util/Set;

    iget-object v3, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$3:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget-object v4, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda18;->f$4:Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->$r8$lambda$Poe5HKJEYOYGNpIaG8hM2QCH2Jw(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
