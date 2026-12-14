.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->$r8$lambda$DAGfWHpMm03HC2GjLfOniTeceZE(Ljava/util/List;ILcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
