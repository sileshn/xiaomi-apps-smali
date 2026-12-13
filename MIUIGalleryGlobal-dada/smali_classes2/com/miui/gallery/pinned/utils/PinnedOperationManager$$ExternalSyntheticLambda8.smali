.class public final synthetic Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/pinned/utils/PinnedOperationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda8;->f$0:Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$$ExternalSyntheticLambda8;->f$0:Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    check-cast p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->$r8$lambda$NZXhnvpd3X4JT2rIAVEoqmXWfm4(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
