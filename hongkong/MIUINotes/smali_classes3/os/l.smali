.class public final enum Los/l;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RcdataLessthanSign"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 3

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Los/a;->m(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Los/j;->e()V

    sget-object p0, Los/z1;->k:Los/m;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Los/a;->o()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Los/j;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Los/j;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Los/a;->p(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-gt v1, v2, :cond_3

    invoke-virtual {p2, p0}, Los/a;->p(Ljava/lang/String;)I

    move-result p0

    if-le p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Los/j;->d(Z)Los/i;

    move-result-object p0

    iget-object v1, p1, Los/j;->o:Ljava/lang/String;

    iput-object v1, p0, Los/i;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Los/i;->c:Ljava/lang/String;

    iput-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p1}, Los/j;->k()V

    invoke-virtual {p2}, Los/a;->q()V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    :goto_1
    const-string p0, "<"

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    sget-object p0, Los/z1;->c:Los/q0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method
