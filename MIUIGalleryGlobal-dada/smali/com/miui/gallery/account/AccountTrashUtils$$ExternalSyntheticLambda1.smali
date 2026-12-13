.class public final synthetic Lcom/miui/gallery/account/AccountTrashUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/account/AccountTrashUtils$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/account/AccountTrashUtils$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/account/AccountTrashUtils$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/account/AccountTrashUtils$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/account/AccountTrashUtils;->$r8$lambda$U_TmPJnn40QYoMpSFx7B_0nMQ4U(Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    return-void
.end method
