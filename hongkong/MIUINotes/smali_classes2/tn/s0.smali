.class public final Ltn/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/m;
.implements Let/a;
.implements Lkw/d;
.implements Lq50/h;
.implements Loz/m;
.implements Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
.implements Lq1/c;
.implements Lcom/miui/doodle/bridge/DoodleStatBridge;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltn/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLtn/a0;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Ltn/s0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Lr4/j;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public build()Lk4/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleBullet(Landroid/text/SpannableStringBuilder;Ltn/e;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/d;

    invoke-direct {p0, p2}, Lzn/d;-><init>(Ltn/e;)V

    return-object p0
.end method

.method public handleContact(Landroid/text/SpannableStringBuilder;Ltn/h;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleDoodle(Landroid/text/SpannableStringBuilder;Ltn/o;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleEndQuote()V
    .locals 0

    return-void
.end method

.method public handleImage(Landroid/text/SpannableStringBuilder;Ltn/k;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleInput(Landroid/text/SpannableStringBuilder;Ltn/l;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    instance-of p0, p2, Ltn/f;

    if-eqz p0, :cond_0

    new-instance p0, Lzn/b;

    check-cast p2, Ltn/f;

    invoke-direct {p0, p2}, Lzn/b;-><init>(Ltn/f;)V

    return-object p0

    :cond_0
    new-instance p0, Lzn/a;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    if-eqz p3, :cond_0

    new-instance p0, Lzn/j;

    invoke-direct {p0, p2}, Lzn/j;-><init>(Ltn/m;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleMiui(Landroid/text/SpannableStringBuilder;Ltn/p;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleOrder(Landroid/text/SpannableStringBuilder;Ltn/q;II)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleQuote(Landroid/text/SpannableStringBuilder;Ltn/r;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/e;

    invoke-direct {p0, p2}, Lzn/e;-><init>(Ltn/r;)V

    return-object p0
.end method

.method public handleSplitLine(Landroid/text/SpannableStringBuilder;Ltn/u;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleTable(Landroid/text/SpannableStringBuilder;Ltn/w;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleTag(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public handleUpdateIndent(I)V
    .locals 0

    return-void
.end method

.method public handleVideo(Landroid/text/SpannableStringBuilder;Ltn/y;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public k(Ljava/lang/Object;Ljava/io/File;Lr4/j;)Z
    .locals 0

    check-cast p1, Lt4/w;

    invoke-interface {p1}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/b;

    :try_start_0
    iget-object p0, p0, Le5/b;->a:Lcj/c;

    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Le5/g;

    iget-object p0, p0, Le5/g;->a:Lq4/d;

    iget-object p0, p0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Ln5/b;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public markDoodleOperation(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string/jumbo p0, "\u6dfb\u52a0\u6587\u5b57_\u53d6\u6d88"

    goto :goto_0

    :pswitch_1
    const-string/jumbo p0, "\u6dfb\u52a0\u6587\u5b57_\u786e\u5b9a"

    goto :goto_0

    :pswitch_2
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u5f27\u7ebf"

    goto :goto_0

    :pswitch_3
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u6298\u7ebf"

    goto :goto_0

    :pswitch_4
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u77e9\u5f62"

    goto :goto_0

    :pswitch_5
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u4e94\u89d2\u661f"

    goto :goto_0

    :pswitch_6
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u4e94\u8fb9\u5f62"

    goto :goto_0

    :pswitch_7
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u4e09\u89d2\u5f62"

    goto :goto_0

    :pswitch_8
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u76f4\u7ebf"

    goto :goto_0

    :pswitch_9
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u692d\u5706"

    goto :goto_0

    :pswitch_a
    const-string/jumbo p0, "\u89e6\u53d1\u5f62\u72b6\u8bc6\u522b_\u5706\u5f62"

    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click_element_type"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "729.5.4.1.20071"

    invoke-static {p0, p1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reportDoodleClickEvent(Ljava/lang/String;)V
    .locals 1

    const-string p0, "operation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click_element_type"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "729.5.4.1.20071"

    invoke-static {p1, p0}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltn/s0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "EmptyConsumer"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
