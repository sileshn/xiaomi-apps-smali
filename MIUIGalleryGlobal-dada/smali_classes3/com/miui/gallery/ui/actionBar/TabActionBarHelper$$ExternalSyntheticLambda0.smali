.class public final synthetic Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;

    iput p2, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;

    iget v1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->$r8$lambda$RJ1qjnT6O8Ma2WsqZ0nIJ-zpfFY(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;IILandroid/animation/ValueAnimator;)V

    return-void
.end method
