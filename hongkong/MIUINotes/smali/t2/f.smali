.class public final Lt2/f;
.super Lt2/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt2/f;->b:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lt2/i;-><init>(I)V

    iput-object p1, p0, Lt2/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget v0, p0, Lt2/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt2/f;->c:Ljava/lang/Object;

    check-cast p0, Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt2/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt2/p;->e:Z

    iget-object p0, p0, Lt2/p;->l:Lt2/e;

    iput-boolean v0, p0, Lt2/e;->l:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
