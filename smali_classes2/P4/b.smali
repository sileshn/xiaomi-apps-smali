.class public final LP4/b;
.super Ljava/io/Writer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/util/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP4/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/util/h;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/core/util/h;-><init>(Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v0, p0, LP4/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP4/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 4
    iput-object p1, p0, LP4/b;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final o()V
    .locals 0

    return-void
.end method

.method private final v()V
    .locals 0

    return-void
.end method


# virtual methods
.method public append(C)Ljava/io/Writer;
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_0
    invoke-virtual {p0, p1}, LP4/b;->write(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 3

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/core/util/h;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lcom/fasterxml/jackson/core/util/h;->b(IILjava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p3, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p3, Lcom/fasterxml/jackson/core/util/h;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p1}, Lcom/fasterxml/jackson/core/util/h;->b(IILjava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public append(C)Ljava/lang/Appendable;
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_0
    invoke-virtual {p0, p1}, LP4/b;->write(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0

    .line 1
    :pswitch_0
    invoke-virtual {p0, p1}, LP4/b;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, LP4/b;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    iget p0, p0, LP4/b;->a:I

    return-void
.end method

.method public final flush()V
    .locals 0

    iget p0, p0, LP4/b;->a:I

    return-void
.end method

.method public write(I)V
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->write(I)V

    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/core/util/h;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/util/h;->a(C)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/core/util/h;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/core/util/h;->b(IILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Ljava/lang/String;II)V
    .locals 1

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0, p2, p3, p1}, Lcom/fasterxml/jackson/core/util/h;->b(IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public write([C)V
    .locals 2

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/Writer;->write([C)V

    return-void

    .line 1
    :pswitch_0
    array-length v0, p1

    iget-object p0, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/core/util/h;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/fasterxml/jackson/core/util/h;->c(I[CI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([CII)V
    .locals 3

    iget v0, p0, LP4/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object p0, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/core/util/h;

    invoke-virtual {p0, p2, p1, p3}, Lcom/fasterxml/jackson/core/util/h;->c(I[CI)V

    return-void

    .line 3
    :pswitch_0
    array-length v0, p1

    or-int v1, p2, p3

    if-ltz v1, :cond_1

    if-gt p2, v0, :cond_1

    sub-int v1, v0, p2

    if-lt v1, p3, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, LP4/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "length="

    const-string v1, "; regionStart="

    const-string v2, "; regionLength="

    .line 6
    invoke-static {v0, p2, p1, v1, v2}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
