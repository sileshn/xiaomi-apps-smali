.class public final Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "MaskView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/mask/MaskView;->animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $onComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/mask/MaskView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/mask/MaskView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/mask/MaskView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    iput-object p2, p0, Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;->$onComplete:Lkotlin/jvm/functions/Function0;

    .line 135
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;->$onComplete:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/MaskView;->getMBlurProgressProperty()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->updateBlurProgress(F)V

    return-void
.end method
