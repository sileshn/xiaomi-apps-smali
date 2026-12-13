.class public final synthetic Lcl0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcl0/w;->a:I

    iput-object p1, p0, Lcl0/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcl0/w;->a:I

    iget-object p0, p0, Lcl0/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj20/p;

    invoke-virtual {p0}, Lj20/p;->J0()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    invoke-static {p0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->a(Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
