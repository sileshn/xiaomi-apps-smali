.class public Lqn/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/richeditor/b;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    return-void
.end method

.method public static g(Landroid/text/Editable;Lxn/j;II)I
    .locals 2

    const-string v0, "RichTextWatcher"

    const-string v1, "setCheckboxSpan "

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u200c"

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 p3, p3, 0x1

    :cond_0
    const/16 v0, 0x11

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return p3
.end method

.method public static h(Landroid/text/Editable;Lxn/o;II)I
    .locals 2

    const-string v0, "RichTextWatcher"

    const-string v1, "setEditorBulletSpan "

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u200c"

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 p3, p3, 0x1

    :cond_0
    const/16 v0, 0x11

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return p3
.end method


# virtual methods
.method public final a(Landroid/text/SpannableStringBuilder;)V
    .locals 11

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Landroid/text/style/StrikethroughSpan;

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    array-length v3, v0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    iget-object v5, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    const/16 v6, 0xa

    if-ltz v3, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-nez v7, :cond_2

    aget-object v7, v0, v3

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aget-object v8, v0, v3

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-eq v9, v8, :cond_0

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v6, :cond_1

    :cond_0
    aget-object v6, v0, v3

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v6, Lxn/j;

    invoke-direct {v6, v5, v4}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    invoke-static {p1, v6, v7, v8}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v3, Lzn/b;

    invoke-virtual {p1, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/b;

    array-length v3, v0

    sub-int/2addr v3, v4

    :goto_1
    if-ltz v3, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-nez v7, :cond_5

    aget-object v7, v0, v3

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aget-object v8, v0, v3

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    aget-object v9, v0, v3

    invoke-virtual {p1, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p1, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-gez v8, :cond_4

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    :cond_4
    aget-object v9, v0, v3

    iget-object v9, v9, Lzn/b;->a:Ltn/f;

    new-instance v10, Lxn/j;

    invoke-direct {v10, v5, v9}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Ltn/f;)V

    invoke-static {p1, v10, v7, v8}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_a

    aget-object v7, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-eqz v8, :cond_7

    add-int/lit8 v10, v8, -0x1

    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_8

    :cond_7
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    if-ne v9, v10, :cond_8

    add-int/lit8 v10, v9, -0x1

    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_8

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Lxn/j;

    iget-object v10, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v7, v10, v4}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    invoke-static {p1, v7, v8, v9}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_a
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/d;

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/d;

    array-length v2, v0

    sub-int/2addr v2, v4

    :goto_3
    if-ltz v2, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_c

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    aget-object v4, v0, v2

    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    aget-object v7, v0, v2

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_b

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    :cond_b
    new-instance v7, Lxn/o;

    invoke-direct {v7, v5}, Lxn/o;-><init>(Lcom/miui/richeditor/b;)V

    invoke-static {p1, v7, v3, v4}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_d
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/BackgroundColorSpan;

    array-length v2, v0

    move v3, v1

    :goto_4
    const/16 v4, 0x21

    if-ge v3, v2, :cond_f

    aget-object v7, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Lxn/i;

    invoke-direct {v7, v5}, Lxn/i;-><init>(Lcom/miui/richeditor/IEditorContext;)V

    invoke-virtual {p1, v7, v8, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_f
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/h;

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/h;

    array-length v2, v0

    move v3, v1

    :goto_5
    const/16 v7, 0x22

    if-ge v3, v2, :cond_12

    aget-object v8, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-ge v10, v8, :cond_10

    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_10

    new-instance v7, Lxn/r;

    invoke-direct {v7, v5}, Lxn/r;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {p1, v7, v9, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_10
    new-instance v8, Lxn/r;

    invoke-direct {v8, v5}, Lxn/r;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    invoke-virtual {p1, v8, v9, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_12
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/i;

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/i;

    array-length v2, v0

    move v3, v1

    :goto_7
    if-ge v3, v2, :cond_15

    aget-object v8, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-ge v10, v8, :cond_13

    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_13

    new-instance v8, Lxn/s;

    invoke-direct {v8, v5}, Lxn/s;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {p1, v8, v9, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_13
    new-instance v8, Lxn/s;

    invoke-direct {v8, v5}, Lxn/s;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    invoke-virtual {p1, v8, v9, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_14
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_15
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/c;

    invoke-virtual {p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/c;

    array-length v2, v0

    move v3, v1

    :goto_9
    if-ge v3, v2, :cond_18

    aget-object v5, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-le v9, v8, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lqn/y;->c(I)Lxn/n;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p1, v5, v6, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lqn/y;->c(I)Lxn/n;

    move-result-object v5

    invoke-virtual {p1, v5, v6, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_18
    return-void
.end method

.method public b(Ltn/t;)Lxn/g;
    .locals 2

    new-instance v0, Lxn/g;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lxn/g;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method

.method public final c(I)Lxn/n;
    .locals 1

    new-instance v0, Lxn/n;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v0, p0, p1}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    return-object v0
.end method

.method public d(Ltn/k;)Lxn/h;
    .locals 2

    new-instance v0, Lxn/e0;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lxn/e0;-><init>(Lcom/miui/richeditor/b;Ltn/k;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method

.method public final e()Lxn/u;
    .locals 2

    new-instance v0, Lxn/u;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getKeywordStyle()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final f(Ltn/j;)Lxn/z;
    .locals 3

    new-instance v0, Lxn/z;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lxn/f0;-><init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    const-string p0, ""

    iput-object p0, v0, Lxn/z;->W:Ljava/lang/String;

    iput-object p0, v0, Lxn/z;->X:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    iput-object p0, v0, Lxn/z;->Z:Landroid/text/StaticLayout;

    iput-object p0, v0, Lxn/z;->a0:Landroid/text/StaticLayout;

    iget-object p1, v0, Lxn/h;->c:Ltn/j;

    check-cast p1, Ltn/m;

    const-string v1, "href"

    invoke-virtual {p1, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxn/z;->X:Ljava/lang/String;

    iget-object p1, p1, Ltn/m;->d:Ljava/lang/String;

    iput-object p1, v0, Lxn/z;->W:Ljava/lang/String;

    invoke-virtual {v0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705f2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Lxn/h;->y:I

    iget-object p1, v0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result p0

    iput p0, v0, Lxn/h;->x:I

    :cond_1
    iget p0, v0, Lxn/h;->x:I

    iget p1, v0, Lxn/h;->y:I

    iget-object v1, v0, Lxn/h;->j:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Lxn/z;->x()V

    return-object v0
.end method

.method public final i(Landroid/text/Editable;III)V
    .locals 6

    const/16 v5, 0x22

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    const-class p0, Lxn/j;

    invoke-interface {v1, v2, v3, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/j;

    array-length p0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lxn/o;

    invoke-interface {v1, v2, v3, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/o;

    array-length p0, p0

    if-lez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, v0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->isNeedEditorLineHeight()Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lxn/n;

    invoke-interface {v1, v2, v3, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxn/n;

    array-length p1, p1

    if-nez p1, :cond_2

    new-instance p1, Lxn/n;

    invoke-direct {p1, p0, v4}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    const/16 p2, 0x22

    invoke-interface {v1, p1, v2, v3, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    return-void
.end method

.method public final j(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lxn/e0;)V
    .locals 2

    new-instance v0, Ltn/k;

    invoke-direct {v0, p4}, Ltn/k;-><init>(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-boolean p4, p5, Lxn/h;->r:Z

    if-eqz p4, :cond_0

    const-string p4, "0"

    goto :goto_0

    :cond_0
    const-string p4, "1"

    :goto_0
    const-string v1, "imgshow"

    invoke-virtual {v0, v1, p4}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p5, Lxn/h;->L:Ljava/lang/String;

    const-string p5, "imgdes"

    invoke-virtual {v0, p5, p4}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v0}, Lqn/y;->d(Ltn/k;)Lxn/h;

    move-result-object p0

    check-cast p0, Lxn/e0;

    invoke-virtual {p0}, Lxn/e0;->x()V

    const/16 p4, 0x21

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final k(Landroid/text/Editable;IIII)V
    .locals 1

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    return-void

    :cond_0
    new-instance p4, Lxn/r;

    invoke-direct {p4, p0}, Lxn/r;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    invoke-interface {p1, p4, p2, p3, p5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    new-instance p4, Lxn/s;

    invoke-direct {p4, p0}, Lxn/s;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    invoke-interface {p1, p4, p2, p3, p5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_2
    new-instance p4, Lxn/t;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getFontSizesByLevel()[F

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    invoke-direct {p4, p0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p1, p4, p2, p3, p5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final l(Landroid/text/SpannableStringBuilder;Lqn/v;I)V
    .locals 1

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    new-instance p3, Lxn/r;

    invoke-direct {p3, p0}, Lxn/r;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    iget p0, p2, Lqn/h;->a:I

    iget v0, p2, Lqn/h;->b:I

    iget p2, p2, Lqn/h;->c:I

    invoke-virtual {p1, p3, p0, v0, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    new-instance p3, Lxn/s;

    invoke-direct {p3, p0}, Lxn/s;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    iget p0, p2, Lqn/h;->a:I

    iget v0, p2, Lqn/h;->b:I

    iget p2, p2, Lqn/h;->c:I

    invoke-virtual {p1, p3, p0, v0, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
