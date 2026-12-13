.class public final Lh80/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/switchbutton/b$a$a;


# instance fields
.field public final synthetic a:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

.field public final synthetic b:Lh80/s;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/t;->a:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    iput-object p2, p0, Lh80/t;->b:Lh80/s;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lh80/t;->a:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string p2, "PhotoRemoveProFragment"

    iget-object p0, p0, Lh80/t;->b:Lh80/s;

    if-nez p1, :cond_1

    const-string p1, "remove obj auto mode"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lo80/a;->a:Lo80/a;

    iput-object p1, p0, Lh80/s;->q:Lo80/a;

    iget-object p2, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p2, :cond_0

    iget v0, p0, Lh80/s;->p:I

    invoke-static {v0, p1}, Lh80/s;->R0(ILo80/a;)Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setMode(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;)V

    :cond_0
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p2

    invoke-virtual {p2}, Lp80/e;->d0()Lj80/a0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lj80/a0;->i:Lo80/a;

    invoke-static {p1}, Lda0/a;->c(Lo80/a;)V

    goto :goto_0

    :cond_1
    const-string p1, "remove obj manual mode"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lo80/a;->b:Lo80/a;

    iput-object p1, p0, Lh80/s;->q:Lo80/a;

    iget-object p2, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p2, :cond_2

    iget v0, p0, Lh80/s;->p:I

    invoke-static {v0, p1}, Lh80/s;->R0(ILo80/a;)Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setMode(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;)V

    :cond_2
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p2

    invoke-virtual {p2}, Lp80/e;->d0()Lj80/a0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lj80/a0;->i:Lo80/a;

    invoke-static {p1}, Lda0/a;->c(Lo80/a;)V

    :goto_0
    iget-object p1, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->getMaskPaths()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p2

    iget-object p2, p2, Lp80/e;->S:Lp80/e$b;

    new-instance v0, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverObjectPaintData;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverObjectPaintData;-><init>(I)V

    iget p0, p0, Lh80/s;->p:I

    iput p0, v0, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    invoke-virtual {p2, v0}, Lp80/e$b;->a(Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoverProPaintData;)V

    :cond_4
    return-void
.end method
