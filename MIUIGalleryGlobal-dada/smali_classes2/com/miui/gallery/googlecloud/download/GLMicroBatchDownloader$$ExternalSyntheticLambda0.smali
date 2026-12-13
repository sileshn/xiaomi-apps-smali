.class public final synthetic Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;

    check-cast p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;->$r8$lambda$-_INY3V_vF33ouQwF5HhW9S-fDQ(Lcom/miui/gallery/googlecloud/download/GLMicroBatchDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
