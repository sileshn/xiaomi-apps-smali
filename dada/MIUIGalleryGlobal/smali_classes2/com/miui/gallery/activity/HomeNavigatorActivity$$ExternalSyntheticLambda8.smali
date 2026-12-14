.class public final synthetic Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

.field public final synthetic f$1:Lcom/miui/gallery/model/dto/Album;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/model/dto/Album;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;->f$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    iput-object p2, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;->f$1:Lcom/miui/gallery/model/dto/Album;

    return-void
.end method


# virtual methods
.method public final onComplete([JZ)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;->f$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda8;->f$1:Lcom/miui/gallery/model/dto/Album;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->$r8$lambda$Mz5aHJRP2n7BhLLmzUXOOhLeOIc(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/model/dto/Album;[JZ)V

    return-void
.end method
