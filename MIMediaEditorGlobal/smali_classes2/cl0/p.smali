.class public final synthetic Lcl0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl0/p;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget p1, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->W:I

    const-string p1, "TrackListView3"

    const-string v0, "emptyClickListener onClick"

    invoke-static {p1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcl0/p;->a:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->P:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3$a;->a()V

    :cond_0
    return-void
.end method
