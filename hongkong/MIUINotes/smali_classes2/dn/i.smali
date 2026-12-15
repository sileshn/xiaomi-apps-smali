.class public final synthetic Ldn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldn/n;


# direct methods
.method public synthetic constructor <init>(Ldn/n;I)V
    .locals 0

    iput p2, p0, Ldn/i;->a:I

    iput-object p1, p0, Ldn/i;->b:Ldn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldn/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldn/i;->b:Ldn/n;

    iget-object p0, p0, Ldn/n;->a:Landroidx/fragment/app/r0;

    sget v0, Lwd/p;->ai_toast_open_doc_failed:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldn/i;->b:Ldn/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AISidebarManager"

    const-string v0, "handleReload: document summary not implemented"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldn/i;->b:Ldn/n;

    iget-object v0, p0, Ldn/n;->c:Laq/f;

    iget-object v0, v0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Ldn/h;

    invoke-virtual {v0}, Ldn/h;->getAITextView()Lcom/miui/pad/feature/notes/pdf/AITextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/pdf/AITextView;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object p0, p0, Ldn/n;->i:Lac/r0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lac/r0;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldn/i;->b:Ldn/n;

    iget-object v0, p0, Ldn/n;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldn/n;->c:Laq/f;

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Ldn/h;

    invoke-virtual {p0}, Ldn/h;->getAITextView()Lcom/miui/pad/feature/notes/pdf/AITextView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/pdf/AITextView;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p0, "clipboard"

    invoke-virtual {v0, p0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    const-string v2, "AISidebarManager"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p0, Lwd/p;->ocr_copied:I

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
