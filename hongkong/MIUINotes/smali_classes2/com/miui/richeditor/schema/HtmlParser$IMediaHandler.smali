.class public interface abstract Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public handleAiCard(Landroid/text/SpannableStringBuilder;Ltn/d;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleBullet(Landroid/text/SpannableStringBuilder;Ltn/e;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public handleCodeBlock(Landroid/text/SpannableStringBuilder;Ltn/g;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract handleContact(Landroid/text/SpannableStringBuilder;Ltn/h;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleDoodle(Landroid/text/SpannableStringBuilder;Ltn/o;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract handleEndQuote()V
.end method

.method public handleFileCard(Landroid/text/SpannableStringBuilder;Lvn/g;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract handleImage(Landroid/text/SpannableStringBuilder;Ltn/k;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleInput(Landroid/text/SpannableStringBuilder;Ltn/l;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public handleMdTable(Landroid/text/SpannableStringBuilder;Ltn/n;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract handleMiui(Landroid/text/SpannableStringBuilder;Ltn/p;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleOrder(Landroid/text/SpannableStringBuilder;Ltn/q;II)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleQuote(Landroid/text/SpannableStringBuilder;Ltn/r;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleSplitLine(Landroid/text/SpannableStringBuilder;Ltn/u;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleTable(Landroid/text/SpannableStringBuilder;Ltn/w;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method

.method public abstract handleTag(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
.end method

.method public abstract handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z
.end method

.method public abstract handleUpdateIndent(I)V
.end method

.method public abstract handleVideo(Landroid/text/SpannableStringBuilder;Ltn/y;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.end method
