.class public final synthetic Lcom/xiaomi/aicr/face/TaiyiFace$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/aicr/face/TaiyiFace;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/aicr/face/TaiyiFace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/aicr/face/TaiyiFace$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/aicr/face/TaiyiFace;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/aicr/face/TaiyiFace$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/aicr/face/TaiyiFace;

    invoke-static {p0}, Lcom/xiaomi/aicr/face/TaiyiFace;->$r8$lambda$cEKVtIFV8EJyiqY_6A2759_unSw(Lcom/xiaomi/aicr/face/TaiyiFace;)Lcom/xiaomi/taiyi/api/facecluster/FaceClusterAbility;

    move-result-object p0

    return-object p0
.end method
