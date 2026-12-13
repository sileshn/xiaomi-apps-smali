.class public final synthetic Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->$r8$lambda$gTFQSWXfa3Q_cO382_Af7FIrRAc(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method
