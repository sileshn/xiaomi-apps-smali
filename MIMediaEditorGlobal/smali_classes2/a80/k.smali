.class public final synthetic La80/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb80/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La80/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La80/k;->b:I

    iput-object p2, p0, La80/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La80/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/k;->c:Ljava/lang/Object;

    iput p2, p0, La80/k;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La80/k;->a:I

    iget v1, p0, La80/k;->b:I

    iget-object p0, p0, La80/k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    sget v0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->r:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->t0()V

    iget v0, p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->m:I

    if-lt v1, v0, :cond_0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "\u4e0b\u8f7d\u5b8c\u6210\uff08\u90e8\u5206\u9879\u76ee\u53ef\u80fd\u5931\u8d25\uff09"

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->q0(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lb80/p;

    invoke-static {v1, p0}, La80/n;->a(ILb80/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
