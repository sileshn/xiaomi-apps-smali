.class public final enum Los/f1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 2

    invoke-virtual {p2}, Los/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Los/a;->e()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Los/j;->m:Los/e;

    iget-object p1, p1, Los/e;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Los/a;->d()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    sget-object v0, Los/z1;->a:Los/u;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_2

    const v1, 0xffff

    if-eq p2, v1, :cond_1

    const/16 p0, 0x9

    if-eq p2, p0, :cond_3

    const/16 p0, 0xa

    if-eq p2, p0, :cond_3

    const/16 p0, 0xc

    if-eq p2, p0, :cond_3

    const/16 p0, 0xd

    if-eq p2, p0, :cond_3

    iget-object p0, p1, Los/j;->m:Los/e;

    iget-object p0, p0, Los/e;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Los/j;->j()V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    invoke-virtual {p1}, Los/j;->j()V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    sget-object p0, Los/z1;->m0:Los/g1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->m:Los/e;

    iget-object p0, p0, Los/e;->b:Ljava/lang/StringBuilder;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
