.class public final enum Los/e1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x33

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 2

    invoke-virtual {p2}, Los/a;->o()Z

    move-result v0

    sget-object v1, Los/z1;->l0:Los/f1;

    if-eqz v0, :cond_0

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Los/e;->f()Lf7/c;

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p2}, Los/a;->d()C

    move-result p2

    if-eqz p2, :cond_3

    const/16 v0, 0x20

    if-eq p2, v0, :cond_2

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    const/16 p0, 0x9

    if-eq p2, p0, :cond_2

    const/16 p0, 0xa

    if-eq p2, p0, :cond_2

    const/16 p0, 0xc

    if-eq p2, p0, :cond_2

    const/16 p0, 0xd

    if-eq p2, p0, :cond_2

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Los/e;->f()Lf7/c;

    iget-object p0, p1, Los/j;->m:Los/e;

    iget-object p0, p0, Los/e;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Los/e;->f()Lf7/c;

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Los/j;->j()V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Los/e;->f()Lf7/c;

    iget-object p0, p1, Los/j;->m:Los/e;

    iget-object p0, p0, Los/e;->b:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void
.end method
