.class public final Lip/e;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/view/RoundImageSelectView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/vlog/view/RoundImageSelectView;)V
    .locals 0

    iput-object p1, p0, Lip/e;->a:Lcom/miui/gallery/vlog/view/RoundImageSelectView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lip/e;->a:Lcom/miui/gallery/vlog/view/RoundImageSelectView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/gallery/vlog/view/RoundImageSelectView;->i:Z

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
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

    const-string p1, "border_alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p0, p0, Lip/e;->a:Lcom/miui/gallery/vlog/view/RoundImageSelectView;

    iget-object p2, p0, Lcom/miui/gallery/vlog/view/RoundImageSelectView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
