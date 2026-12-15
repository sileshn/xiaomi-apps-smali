.class public final Loz/d;
.super Loz/c;
.source "SourceFile"


# virtual methods
.method public final a(III)Ljava/lang/String;
    .locals 2

    sget-object v0, Lmiuix/pickerwidget/widget/DateTimePicker;->x:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llz/a;

    if-nez v1, :cond_0

    new-instance v1, Llz/a;

    invoke-direct {v1}, Llz/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Llz/a;->G(II)V

    const/4 p1, 0x5

    invoke-virtual {v1, p1, p2}, Llz/a;->G(II)V

    const/16 p1, 0x9

    invoke-virtual {v1, p1, p3}, Llz/a;->G(II)V

    sget p1, Lkz/b;->fmt_chinese_date:I

    iget-object p0, p0, Loz/c;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Llz/a;->s(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
