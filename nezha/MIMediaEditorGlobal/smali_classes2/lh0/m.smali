.class public final Llh0/m;
.super Lkh0/h;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/crop/action/CropAction;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/crop/action/CropAction;)V
    .locals 0

    iput-object p1, p0, Llh0/m;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    invoke-direct {p0}, Lkh0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Llh0/m;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/crop/action/CropAction;->v(Z)V

    return-void
.end method
