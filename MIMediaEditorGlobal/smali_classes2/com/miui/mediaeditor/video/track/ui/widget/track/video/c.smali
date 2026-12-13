.class public final Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# instance fields
.field public I:Lhl0/f$c;

.field public final y:Lcn/i;


# direct methods
.method public constructor <init>(Lcn/i;)V
    .locals 2

    iget-object v0, p1, Lcn/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;->y:Lcn/i;

    new-instance v1, Lgl0/b;

    invoke-direct {v1, p0}, Lgl0/b;-><init>(Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcn/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;

    new-instance v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c$a;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c$a;-><init>(Lcom/miui/mediaeditor/video/track/ui/widget/track/video/c;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;->setListener(Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView$a;)V

    return-void
.end method
