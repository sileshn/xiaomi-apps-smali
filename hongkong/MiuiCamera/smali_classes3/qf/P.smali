.class public final Lqf/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqf/Z;

.field public final b:Lqf/b0;


# direct methods
.method public constructor <init>(Lqf/Z;Lqf/b0;)V
    .locals 1

    const-string/jumbo v0, "timeProvider"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuidGenerator"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/P;->a:Lqf/Z;

    iput-object p2, p0, Lqf/P;->b:Lqf/b0;

    return-void
.end method


# virtual methods
.method public final a(Lqf/I;)Lqf/I;
    .locals 8

    iget-object v0, p0, Lqf/P;->b:Lqf/b0;

    invoke-interface {v0}, Lqf/b0;->next()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const-string v2, "-"

    invoke-static {v0, v2, v1}, LUx/m;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {v6, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqf/I;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lqf/I;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v6

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, Lqf/I;->c:I

    add-int/lit8 p1, p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lqf/P;->a:Lqf/Z;

    invoke-interface {p0}, Lqf/Z;->a()Lqf/Y;

    move-result-object p0

    iget-wide v4, p0, Lqf/Y;->b:J

    invoke-direct/range {v2 .. v7}, Lqf/I;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
