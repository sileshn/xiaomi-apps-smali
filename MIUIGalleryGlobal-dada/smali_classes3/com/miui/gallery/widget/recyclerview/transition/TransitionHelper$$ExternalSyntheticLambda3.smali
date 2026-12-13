.class public final synthetic Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->$r8$lambda$hQL2VsP2MkTl_B7nPdju3SZAbr0(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;)V

    return-void
.end method
