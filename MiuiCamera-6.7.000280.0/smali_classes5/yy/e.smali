.class public final Lyy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luy/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luy/a<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyy/e;

.field public static final b:Lyy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyy/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy/e;->a:Lyy/e;

    new-instance v0, Lyy/q;

    const-string v1, "kotlin.Double"

    sget-object v2, Lwy/c$b;->a:Lwy/c$b;

    invoke-direct {v0, v1, v2}, Lyy/q;-><init>(Ljava/lang/String;Lwy/c;)V

    sput-object v0, Lyy/e;->b:Lyy/q;

    return-void
.end method


# virtual methods
.method public final a()Lwy/d;
    .locals 0

    sget-object p0, Lyy/e;->b:Lyy/q;

    return-object p0
.end method

.method public final b(LAy/o;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p1, LAy/o;->c:LAy/q;

    invoke-virtual {p0}, LAy/q;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, LAy/o;->a:Lzy/b;

    iget-object p1, p1, Lzy/b;->a:Lzy/d;

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :catch_0
    const-string p1, "Failed to parse type \'double\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, p1, v0}, LLd/g;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, LAy/q;->k(LAy/q;Ljava/lang/String;II)V

    throw v1
.end method

.method public final c(LAy/p;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-boolean p0, p1, LAy/p;->g:Z

    iget-object p2, p1, LAy/p;->a:LAy/e;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LAy/p;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, LAy/e;->a:LAy/n;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LAy/n;->c(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, p2, LAy/e;->a:LAy/n;

    invoke-virtual {p1}, LAy/n;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "output"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LAy/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p1, p0}, LLd/l5;->s(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, LAy/i;-><init>(Ljava/lang/String;)V

    throw p2
.end method
