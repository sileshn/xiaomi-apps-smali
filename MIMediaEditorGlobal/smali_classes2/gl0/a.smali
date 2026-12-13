.class public final synthetic Lgl0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl0/a;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lgl0/a;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;

    iget-object p1, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;->x0:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView$a;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;->y0:Z

    invoke-interface {p1, p0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView$a;->d(Z)V

    :cond_0
    return-void
.end method
