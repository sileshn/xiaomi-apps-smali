.class public final Lud/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lud/i1;

.field public final b:Lud/k1;


# direct methods
.method public constructor <init>(Lud/i1;Lud/k1;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/z0;->a:Lud/i1;

    iput-object p2, p0, Lud/z0;->b:Lud/k1;

    return-void
.end method


# virtual methods
.method public final a(Lud/s0;)Lud/s0;
    .locals 10

    iget-object v0, p0, Lud/z0;->b:Lud/k1;

    invoke-interface {v0}, Lud/k1;->next()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "toLowerCase(...)"

    invoke-static {v8, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lud/s0;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lud/s0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, v8

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, Lud/s0;->c:I

    add-int/lit8 v3, p1, 0x1

    :cond_2
    move v5, v3

    iget-object p0, p0, Lud/z0;->a:Lud/i1;

    invoke-interface {p0}, Lud/i1;->a()Lud/h1;

    move-result-object p0

    iget-wide v6, p0, Lud/h1;->b:J

    invoke-direct/range {v4 .. v9}, Lud/s0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
