.class public final synthetic Lgl0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl0/b;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lgl0/b;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;->I:Lhl0/f$c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhl0/f$c;->a:Lhl0/f;

    iget-object p0, p0, Lhl0/f;->n:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2$b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2$b;->a()V

    :cond_0
    return-void
.end method
