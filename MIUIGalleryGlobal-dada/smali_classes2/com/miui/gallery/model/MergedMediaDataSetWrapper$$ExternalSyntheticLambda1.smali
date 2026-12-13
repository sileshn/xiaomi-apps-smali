.class public final synthetic Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/model/MergedMediaDataSetWrapper;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/model/MergedMediaDataSetWrapper;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/model/MergedMediaDataSetWrapper;

    iput-object p2, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/model/MergedMediaDataSetWrapper;

    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->$r8$lambda$tbQVeqjvqSdGuIRqdMQ3NID6gdM(Lcom/miui/gallery/model/MergedMediaDataSetWrapper;Ljava/util/List;Landroid/util/Pair;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
