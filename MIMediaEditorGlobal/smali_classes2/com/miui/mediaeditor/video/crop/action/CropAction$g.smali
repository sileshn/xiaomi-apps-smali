.class public final Lcom/miui/mediaeditor/video/crop/action/CropAction$g;
.super Lkh0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video/crop/action/CropAction;->w(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/crop/action/CropAction;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$g;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iput-boolean p2, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$g;->b:Z

    invoke-direct {p0}, Lkh0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$g;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/crop/action/CropAction;->L()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->S:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-boolean p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$g;->b:Z

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$g;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/crop/action/CropAction;->D(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->S:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/mediaeditor/video/crop/action/CropAction$b;->b:Lcom/miui/mediaeditor/video/crop/action/CropAction$b;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$g;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/crop/action/CropAction;->C(Lcom/miui/mediaeditor/video/crop/action/CropAction$b;)V

    sget-object p1, Lcom/miui/mediaeditor/video/crop/action/CropAction$b;->c:Lcom/miui/mediaeditor/video/crop/action/CropAction$b;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/crop/action/CropAction;->C(Lcom/miui/mediaeditor/video/crop/action/CropAction$b;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/crop/ui/EditorView$a;->h()V

    return-void
.end method
