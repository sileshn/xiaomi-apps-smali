.class public final Lcom/miui/mediaeditor/video/crop/action/CropAction$i;
.super Lkh0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video/crop/action/CropAction;-><init>(Landroid/content/Context;Lkh0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/crop/action/CropAction;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/crop/action/CropAction;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$i;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    invoke-direct {p0}, Lkh0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$i;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->i:Lkh0/c;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lkh0/c;->f(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction$i;->a:Lcom/miui/mediaeditor/video/crop/action/CropAction;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->i:Lkh0/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkh0/c;->f(Z)V

    return-void
.end method
