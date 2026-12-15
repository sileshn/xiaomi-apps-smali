.class public final enum Los/x0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentStartDash"

    const/16 v1, 0x2d

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 3

    invoke-virtual {p2}, Los/a;->d()C

    move-result p2

    sget-object v0, Los/z1;->f0:Los/y0;

    if-eqz p2, :cond_3

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_2

    sget-object v1, Los/z1;->a:Los/u;

    const/16 v2, 0x3e

    if-eq p2, v2, :cond_1

    const v2, 0xffff

    if-eq p2, v2, :cond_0

    iget-object p0, p1, Los/j;->n:Los/d;

    iget-object p0, p0, Los/d;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    invoke-virtual {p1}, Los/j;->i()V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    invoke-virtual {p1}, Los/j;->i()V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    sget-object p0, Los/z1;->e0:Los/x0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->n:Los/d;

    iget-object p0, p0, Los/d;->b:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void
.end method
