.class public final synthetic Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

.field public final synthetic f$1:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/card/scenario/SceneTagCSVManager;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    iput-object p2, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/card/scenario/SceneTagCSVManager;

    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagCSVManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/card/scenario/SceneTagCSVManager;->$r8$lambda$AzrLFQd96Yn5W_uwnJ0UfjTb3_8(Lcom/miui/gallery/card/scenario/SceneTagCSVManager;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method
