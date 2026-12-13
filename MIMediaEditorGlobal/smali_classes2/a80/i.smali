.class public final synthetic La80/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, La80/i;->a:I

    iput-object p1, p0, La80/i;->c:Ljava/lang/Object;

    iput p2, p0, La80/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La80/i;->a:I

    iget v1, p0, La80/i;->b:I

    iget-object p0, p0, La80/i;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    sget v0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->r:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->t0()V

    iget v0, p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->m:I

    if-lt v1, v0, :cond_0

    if-lez v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u8f7d\u5b8c\u6210\uff0c\u5171\u4e0b\u8f7d\u4e86 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4e2a\u9879\u76ee"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->q0(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lh80/v;

    invoke-static {p0, v1}, La80/n;->b(Lh80/v;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
