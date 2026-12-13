.class public final synthetic Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/googlecloud/model/MediaData;

    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->$r8$lambda$pkMQBjacARYmgKsx-jNKUtNSfNs(Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/MediaData;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
