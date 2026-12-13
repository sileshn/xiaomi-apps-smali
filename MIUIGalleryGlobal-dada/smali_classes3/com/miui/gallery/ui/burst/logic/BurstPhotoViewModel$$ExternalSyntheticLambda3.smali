.class public final synthetic Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->$r8$lambda$oYlFzlzUmyPJWt2CNesGw9Rgxsc(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lcom/miui/gallery/ui/burst/model/BurstPhotoState;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method
