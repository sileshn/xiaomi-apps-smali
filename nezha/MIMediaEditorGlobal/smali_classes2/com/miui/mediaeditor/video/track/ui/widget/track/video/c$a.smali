.class public final Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;-><init>(Lcn/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c$a;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;

    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c$a;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;->I:Lhl0/f$c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhl0/f$c;->a:Lhl0/f;

    iget-object p0, p0, Lhl0/f;->n:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2$b;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2;->getListener()Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2$a;->d(Z)V

    :cond_0
    return-void
.end method
