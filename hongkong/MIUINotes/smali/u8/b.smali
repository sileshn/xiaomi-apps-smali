.class public final Lu8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/ai/text/widget/AiLocalDownloadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/ai/text/widget/AiLocalDownloadActivity;I)V
    .locals 0

    iput p2, p0, Lu8/b;->a:I

    iput-object p1, p0, Lu8/b;->b:Lcom/miui/ai/text/widget/AiLocalDownloadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p2, p0, Lu8/b;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.xiaomi.aicr"

    const-string v1, "com.xiaomi.aicr.common.download.ModelActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lu8/b;->b:Lcom/miui/ai/text/widget/AiLocalDownloadActivity;

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lu8/b;->b:Lcom/miui/ai/text/widget/AiLocalDownloadActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
