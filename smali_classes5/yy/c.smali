.class public final Lyy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyy/c;

.field public static final b:Lyy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyy/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy/c;->a:Lyy/c;

    new-instance v0, Lyy/q;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Lwy/c$a;->a:Lwy/c$a;

    invoke-direct {v0, v1, v2}, Lyy/q;-><init>(Ljava/lang/String;Lwy/c;)V

    sput-object v0, Lyy/c;->b:Lyy/q;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Lyy/c;->b:Lyy/q;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p1, LAy/o;->c:LAy/q;

    invoke-virtual {p0}, LAy/q;->p()I

    move-result p1

    iget-object v0, p0, LAy/q;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "EOF"

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eq p1, v1, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v6, 0x1

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    add-int/lit8 p1, p1, 0x1

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0, p1}, LAy/q;->o(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge p1, v8, :cond_6

    const/4 v8, -0x1

    if-eq p1, v8, :cond_6

    add-int/lit8 v8, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    or-int/lit8 p1, p1, 0x20

    const/16 v9, 0x66

    if-eq p1, v9, :cond_2

    const/16 v9, 0x74

    if-ne p1, v9, :cond_1

    const-string p1, "rue"

    invoke-virtual {p0, v8, p1}, LAy/q;->c(ILjava/lang/String;)V

    move p1, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LAy/q;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    throw v3

    :cond_2
    const-string p1, "alse"

    invoke-virtual {p0, v8, p1}, LAy/q;->c(ILjava/lang/String;)V

    move p1, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, LAy/q;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    iget v1, p0, LAy/q;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_3

    iget v0, p0, LAy/q;->a:I

    add-int/2addr v0, v6

    iput v0, p0, LAy/q;->a:I

    goto :goto_2

    :cond_3
    const-string p1, "Expected closing quotation mark"

    invoke-static {p0, p1, v5, v4}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    throw v3

    :cond_4
    invoke-static {p0, v2, v5, v4}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    throw v3

    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p0, v2, v5, v4}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    throw v3

    :cond_7
    invoke-static {p0, v2, v5, v4}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    throw v3
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean p2, p1, LAy/p;->g:Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LAy/p;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, LAy/p;->a:LAy/e;

    iget-object p1, p1, LAy/e;->a:LAy/n;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LAy/n;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
