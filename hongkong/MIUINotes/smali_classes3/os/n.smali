.class public final enum Los/n;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Los/j;Los/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Los/j;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Los/j;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Los/a;->q()V

    sget-object p1, Los/z1;->c:Los/q0;

    iput-object p1, p0, Los/j;->c:Los/z1;

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Los/a;->e()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Los/j;->i:Los/i;

    invoke-virtual {p2, p0}, Los/i;->l(Ljava/lang/String;)V

    iget-object p1, p1, Los/j;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Los/a;->d()C

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    invoke-static {p1, p2}, Los/n;->e(Los/j;Los/a;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Los/j;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Los/j;->k()V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    invoke-static {p1, p2}, Los/n;->e(Los/j;Los/a;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Los/j;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Los/z1;->a0:Los/t0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_4
    invoke-static {p1, p2}, Los/n;->e(Los/j;Los/a;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Los/j;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Los/z1;->S:Los/k0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_6
    invoke-static {p1, p2}, Los/n;->e(Los/j;Los/a;)V

    return-void
.end method
