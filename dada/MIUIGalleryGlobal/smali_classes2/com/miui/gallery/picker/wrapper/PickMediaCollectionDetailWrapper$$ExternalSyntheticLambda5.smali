.class public final synthetic Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda5;->f$0:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda5;->f$0:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->$r8$lambda$wqh8x1gQZ2U4qmQrgqlOitfKQYI(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
