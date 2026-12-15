.class public final enum Los/h1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypePublicKeyword"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 2

    invoke-virtual {p2}, Los/a;->d()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_2

    sget-object v0, Los/z1;->a:Los/u;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Los/z1;->y0:Los/t1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Los/j;->j()V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Los/j;->j()V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    sget-object p0, Los/z1;->q0:Los/k1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    sget-object p0, Los/z1;->p0:Los/j1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_4
    sget-object p0, Los/z1;->o0:Los/i1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method
