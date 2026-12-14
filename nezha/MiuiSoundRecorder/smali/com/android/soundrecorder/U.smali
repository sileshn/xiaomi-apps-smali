.class public final synthetic Lcom/android/soundrecorder/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/U;->a:I

    iput-object p3, p0, Lcom/android/soundrecorder/U;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/soundrecorder/U;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/android/soundrecorder/U;->b:I

    iget-object v1, p0, Lcom/android/soundrecorder/U;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iget p0, p0, Lcom/android/soundrecorder/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/soundrecorder/x;

    check-cast v1, Landroidx/preference/z;

    iget-object p0, v1, Landroidx/preference/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    new-instance v3, La0/a;

    invoke-direct {v3, v1, v0, p1, v2}, La0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, LJ1/v;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p0

    iget-object v1, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_3

    iget-object p0, p1, LJ1/v;->a:Ljava/util/List;

    if-nez p0, :cond_1

    const-string p0, "SoundRecorder:LogUtils"

    const-string p1, "mDataList ==null"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    move p0, v1

    :goto_0
    iget-object v0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    iget-object v0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->setSelected(Z)V

    add-int/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_3
    iget-object p0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eq p0, v2, :cond_7

    int-to-long v3, v0

    iget-object p0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getTimeStamps()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_1
    iget-object v0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p0, v0, :cond_6

    iget-object v0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getTimeStamps()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p1, LJ1/v;->a:Ljava/util/List;

    add-int/lit8 v7, p0, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getTimeStamps()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    move p0, v7

    goto :goto_1

    :cond_6
    iget-object p0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    goto :goto_3

    :cond_7
    :goto_2
    move p0, v1

    :goto_3
    move v0, v1

    :goto_4
    iget-object v3, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    if-ne v0, p0, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->setSelected(Z)V

    add-int/2addr v0, v2

    goto :goto_4

    :cond_9
    iget v0, p1, LJ1/v;->c:I

    if-eq v0, p0, :cond_a

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iput p0, p1, LJ1/v;->c:I

    :cond_a
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
