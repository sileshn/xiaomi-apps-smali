.class public final enum Los/v0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    const-string v0, "--"

    invoke-virtual {p2, v0}, Los/a;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Los/j;->n:Los/d;

    invoke-virtual {p0}, Los/d;->f()Lf7/c;

    sget-object p0, Los/z1;->d0:Los/w0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Los/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Los/z1;->j0:Los/d1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Los/a;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Los/j;->e()V

    sget-object p0, Los/z1;->z0:Los/u1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    sget-object p0, Los/z1;->b0:Los/u0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void
.end method
