.class public final synthetic Ldn/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldn/x;


# direct methods
.method public synthetic constructor <init>(Ldn/x;I)V
    .locals 0

    iput p2, p0, Ldn/v;->a:I

    iput-object p1, p0, Ldn/v;->b:Ldn/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ldn/v;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldn/v;->b:Ldn/x;

    invoke-virtual {p0}, Ldn/x;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldn/v;->b:Ldn/x;

    iget-object p1, p0, Ldn/x;->e:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/pdf/AITextView;->getSelectedText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p1, p0, Ldn/x;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ldn/x;->d:La5/d0;

    if-eqz v0, :cond_4

    iget-object v0, v0, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Ldn/n;

    iget-object v0, v0, Ldn/n;->i:Lac/r0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lac/r0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Ldn/x;->a()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Ldn/v;->b:Ldn/x;

    iget-object p1, p0, Ldn/x;->e:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/pdf/AITextView;->getSelectedText()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object p1, p0, Ldn/x;->c:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Ldn/x;->a:Landroidx/fragment/app/r0;

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "OCR"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Lwd/p;->ocr_copied:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
