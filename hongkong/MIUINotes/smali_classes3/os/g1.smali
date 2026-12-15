.class public final enum Los/g1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 2

    invoke-virtual {p2}, Los/a;->j()Z

    move-result v0

    sget-object v1, Los/z1;->a:Los/u;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Los/j;->j()V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Los/a;->n([C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Los/a;->a()V

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Los/a;->m(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Los/j;->j()V

    invoke-virtual {p1, v1}, Los/j;->a(Los/z1;)V

    return-void

    :cond_2
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Los/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Los/z1;->n0:Los/h1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Los/a;->l(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Los/z1;->t0:Los/o1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Los/z1;->y0:Los/t1;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
