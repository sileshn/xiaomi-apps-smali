.class public final synthetic Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;->f$1:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt$$ExternalSyntheticLambda4;->f$1:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;

    invoke-static {v0, p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->$r8$lambda$WAQAoccj1D9mZnlNpRgSCdGEb1M(Lkotlin/jvm/functions/Function0;Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;)V

    return-void
.end method
