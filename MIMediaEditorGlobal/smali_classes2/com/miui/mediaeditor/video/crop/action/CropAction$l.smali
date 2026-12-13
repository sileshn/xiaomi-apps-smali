.class public final Lcom/miui/mediaeditor/video/crop/action/CropAction$l;
.super Lkh0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video/crop/action/CropAction;->H(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

.field public final synthetic b:Z

.field public final synthetic c:Ldt0/a0;

.field public final synthetic d:Ldt0/a0;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/crop/action/CropAction;ZLdt0/a0;Ldt0/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iput-boolean p2, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->b:Z

    iput-object p3, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->c:Ldt0/a0;

    iput-object p4, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->d:Ldt0/a0;

    invoke-direct {p0}, Lkh0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "v_CropPlugin"

    const-string v0, "setFixedAspectRatio onAnimationEnd"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iget-object p1, p1, Lcom/miui/mediaeditor/video/crop/action/CropAction;->i:Lkh0/c;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lkh0/c;->f(Z)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkh0/c;->y()Lph0/a;

    move-result-object v0

    new-instance v1, Lpm0/a;

    iget-object v2, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->c:Ldt0/a0;

    iget v2, v2, Ldt0/a0;->a:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->d:Ldt0/a0;

    iget p0, p0, Ldt0/a0;->a:I

    int-to-float p0, p0

    invoke-direct {v1, v2, p0}, Lpm0/a;-><init>(FF)V

    sget-object p0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v1, p0}, Lph0/a;->B(Lpm0/a;Ljg0/b;)V

    new-instance p0, Lc00/g;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lc00/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Lkh0/c;->N(Lct0/l;)V

    invoke-interface {p1}, Lkh0/c;->E()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v_CropPlugin"

    const-string v0, "setFixedAspectRatio onAnimationStart"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$l;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->i:Lkh0/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkh0/c;->f(Z)V

    return-void
.end method
