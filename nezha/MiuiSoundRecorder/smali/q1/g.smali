.class public final Lq1/g;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ln1/d;


# direct methods
.method public synthetic constructor <init>(JLn1/d;I)V
    .locals 0

    iput p4, p0, Lq1/g;->a:I

    iput-wide p1, p0, Lq1/g;->b:J

    iput-object p3, p0, Lq1/g;->c:Ln1/d;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lq1/g;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mark click, time: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lq1/g;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SentenceRichTextBuilder"

    invoke-static {v2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq1/g;->c:Ln1/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->e2(I)V

    :cond_0
    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "text click, time: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lq1/g;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SentenceRichTextBuilder"

    invoke-static {v2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq1/g;->c:Ln1/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->e2(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget p0, p0, Lq1/g;->a:I

    return-void
.end method
