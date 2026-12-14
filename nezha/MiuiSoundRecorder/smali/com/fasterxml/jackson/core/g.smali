.class public final Lcom/fasterxml/jackson/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/fasterxml/jackson/core/g;


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/g;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/g;->e:Lcom/fasterxml/jackson/core/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Ljava/lang/String;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/fasterxml/jackson/core/g;->d:I

    .line 5
    iput-object v0, p0, Lcom/fasterxml/jackson/core/g;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V
    .locals 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/core/g;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    .line 9
    iput-object p2, p0, Lcom/fasterxml/jackson/core/g;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, -0x1

    if-eqz p1, :cond_6

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x30

    if-gt v2, v4, :cond_1

    if-ne p1, v3, :cond_6

    if-ne v2, v4, :cond_6

    move p3, v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x39

    if-le v2, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-ge v3, p1, :cond_4

    .line 12
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-gt v2, v1, :cond_6

    if-ge v2, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_5

    .line 13
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/f;->h(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-lez p1, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/f;->f(Ljava/lang/String;)I

    move-result p3

    .line 15
    :cond_6
    :goto_1
    iput p3, p0, Lcom/fasterxml/jackson/core/g;->d:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/g;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_1

    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/g;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/fasterxml/jackson/core/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x7e

    if-ne v3, v4, :cond_0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x2

    if-le v2, v3, :cond_2

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x31

    const/16 v5, 0x30

    const/16 v6, 0x2f

    const/16 v7, 0x7e

    if-ne v2, v5, :cond_3

    move v2, v7

    goto :goto_0

    :cond_3
    if-ne v2, v4, :cond_4

    move v2, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    if-ge v3, v0, :cond_9

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_5

    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/g;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/fasterxml/jackson/core/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v3, 0x1

    if-ne v2, v7, :cond_8

    if-ge v8, v0, :cond_8

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    if-ne v2, v4, :cond_7

    move v2, v6

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v8

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/g;->e:Lcom/fasterxml/jackson/core/g;

    invoke-direct {v0, p0, v1, v2}, Lcom/fasterxml/jackson/core/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    :goto_3
    return-object v0

    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/g;->e:Lcom/fasterxml/jackson/core/g;

    invoke-direct {v0, p0, v1, v2}, Lcom/fasterxml/jackson/core/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/fasterxml/jackson/core/g;

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/fasterxml/jackson/core/g;

    iget-object p1, p1, Lcom/fasterxml/jackson/core/g;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/fasterxml/jackson/core/g;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/g;->b:Ljava/lang/String;

    return-object p0
.end method
