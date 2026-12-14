.class public final Loy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loy/c;

.field public static final b:Loy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loy/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy/c;->a:Loy/c;

    new-instance v0, Loy/q;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Lmy/c$a;->a:Lmy/c$a;

    invoke-direct {v0, v1, v2}, Loy/q;-><init>(Ljava/lang/String;Lmy/c;)V

    sput-object v0, Loy/c;->b:Loy/q;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Loy/c;->b:Loy/q;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p1, Lqy/n;->c:Lqy/p;

    invoke-virtual {p0}, Lqy/p;->p()I

    move-result p1

    iget-object v0, p0, Lqy/p;->e:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lqy/p;->o(I)I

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

    invoke-virtual {p0, v8, p1}, Lqy/p;->c(ILjava/lang/String;)V

    move p1, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqy/p;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v3

    :cond_2
    const-string p1, "alse"

    invoke-virtual {p0, v8, p1}, Lqy/p;->c(ILjava/lang/String;)V

    move p1, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, Lqy/p;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    iget v1, p0, Lqy/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_3

    iget v0, p0, Lqy/p;->a:I

    add-int/2addr v0, v6

    iput v0, p0, Lqy/p;->a:I

    goto :goto_2

    :cond_3
    const-string p1, "Expected closing quotation mark"

    invoke-static {p0, p1, v5, v4}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v3

    :cond_4
    invoke-static {p0, v2, v5, v4}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v3

    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p0, v2, v5, v4}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v3

    :cond_7
    invoke-static {p0, v2, v5, v4}, Lqy/p;->k(Lqy/p;Ljava/lang/String;II)V

    throw v3
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean p2, p1, Lqy/o;->g:Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqy/o;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqy/o;->a:Lqy/e;

    iget-object p1, p1, Lqy/e;->a:Lqy/m;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqy/m;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
