.class public final synthetic Lcom/android/soundrecorder/fragment/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/fragment/E;->a:I

    iput-object p4, p0, Lcom/android/soundrecorder/fragment/E;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/android/soundrecorder/fragment/E;->b:I

    iput p2, p0, Lcom/android/soundrecorder/fragment/E;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/fragment/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/E;->d:Ljava/lang/Object;

    check-cast v0, Lq1/c;

    iget-object v0, v0, Lq1/c;->b:Lq1/f;

    iget v1, v0, Lq1/f;->y:I

    iget v2, p0, Lcom/android/soundrecorder/fragment/E;->b:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lq1/f;->x:I

    iget p0, p0, Lcom/android/soundrecorder/fragment/E;->c:I

    if-ne v1, p0, :cond_0

    if-ltz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete animation callback not fired, fallback delete at: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:MarkpointAdapter"

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v0, Lq1/f;->x:I

    iget v1, v0, Lq1/f;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lq1/f;->y:I

    iget-object v1, v0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    iget-object v1, v0, Lq1/f;->q:Lcom/android/soundrecorder/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lq1/f;->B(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lq1/f;->q:Lcom/android/soundrecorder/i0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/android/soundrecorder/i0;->c(J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/E;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/fragment/N;

    iget v1, p0, Lcom/android/soundrecorder/fragment/E;->b:I

    iget p0, p0, Lcom/android/soundrecorder/fragment/E;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/android/soundrecorder/fragment/N;->t0(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
