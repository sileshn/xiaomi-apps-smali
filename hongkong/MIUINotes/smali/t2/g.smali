.class public final Lt2/g;
.super Lt2/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2/p;


# direct methods
.method public synthetic constructor <init>(Lt2/p;I)V
    .locals 0

    iput p2, p0, Lt2/g;->a:I

    iput-object p1, p0, Lt2/g;->b:Lt2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Lt2/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    iget-object p0, p0, Lt2/g;->b:Lt2/p;

    invoke-virtual {p0}, Lt2/p;->f()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lt2/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt2/g;->b:Lt2/p;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lt2/g;->b:Lt2/p;

    iget v0, p0, Lt2/p;->d:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lt2/p;->d:I

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
