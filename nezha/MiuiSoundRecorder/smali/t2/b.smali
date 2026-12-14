.class public abstract Lt2/b;
.super Lq2/a;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final g:Lcom/fasterxml/jackson/core/io/c;

.field public h:[I

.field public i:I

.field public j:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

.field public k:Lcom/fasterxml/jackson/core/k;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->h:[I

    sput-object v0, Lt2/b;->m:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lq2/a;->c:I

    iput-object p3, p0, Lq2/a;->b:Lcom/fasterxml/jackson/core/i;

    sget-object p3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Lu0/g;

    invoke-direct {p3, p0}, Lu0/g;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    new-instance v1, Lt2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p3}, Lt2/d;-><init>(ILt2/d;Lu0/g;)V

    iput-object v1, p0, Lq2/a;->e:Lt2/d;

    sget-object p3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p3

    iput-boolean p3, p0, Lq2/a;->d:Z

    sget-object p3, Lt2/b;->m:[I

    iput-object p3, p0, Lt2/b;->h:[I

    sget-object p3, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->DEFAULT_ROOT_VALUE_SEPARATOR:Lcom/fasterxml/jackson/core/io/SerializedString;

    iput-object p3, p0, Lt2/b;->k:Lcom/fasterxml/jackson/core/k;

    iput-object p1, p0, Lt2/b;->g:Lcom/fasterxml/jackson/core/io/c;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7f

    iput p1, p0, Lt2/b;->i:I

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lt2/b;->l:Z

    return-void
.end method


# virtual methods
.method public final A0(ILjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/fasterxml/jackson/core/util/j;->c()V

    throw v1

    :cond_0
    invoke-virtual {p0, p2}, Lt2/b;->z0(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/j;->writeRootValueSeparator(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/j;->writeObjectFieldValueSeparator(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/j;->writeArrayValueSeparator(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lq2/a;->e:Lt2/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/j;->beforeArrayValues(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lq2/a;->e:Lt2/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/j;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/j;->beforeObjectEntries(Lcom/fasterxml/jackson/core/e;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final M(Lcom/fasterxml/jackson/core/io/CharacterEscapes;)V
    .locals 0

    iput-object p1, p0, Lt2/b;->j:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-nez p1, :cond_0

    sget-object p1, Lt2/b;->m:[I

    iput-object p1, p0, Lt2/b;->h:[I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeCodesForAscii()[I

    move-result-object p1

    iput-object p1, p0, Lt2/b;->h:[I

    :goto_0
    return-void
.end method

.method public final O(Lcom/fasterxml/jackson/core/k;)V
    .locals 0

    iput-object p1, p0, Lt2/b;->k:Lcom/fasterxml/jackson/core/k;

    return-void
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/e;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/e;
    .locals 3

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->getMask()I

    move-result v0

    iget v1, p0, Lq2/a;->c:I

    not-int v2, v0

    and-int/2addr v1, v2

    iput v1, p0, Lq2/a;->c:I

    sget v1, Lq2/a;->f:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lq2/a;->d:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    if-ne p1, v0, :cond_1

    iput v1, p0, Lt2/b;->i:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lq2/a;->e:Lt2/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lt2/d;->d:Lu0/g;

    iput-object v0, p0, Lq2/a;->e:Lt2/d;

    :cond_2
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt2/b;->l:Z

    :cond_3
    return-object p0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lq2/a;->e:Lt2/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not "

    const-string v2, ", expecting field name (context: "

    const-string v3, ")"

    invoke-static {v1, p1, v2, v0, v3}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
