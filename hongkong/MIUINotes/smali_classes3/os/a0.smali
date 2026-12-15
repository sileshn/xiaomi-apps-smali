.class public final enum Los/a0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Los/j;->e()V

    iget-object p0, p1, Los/j;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Los/a;->i()C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Los/a;->i()C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    sget-object p0, Los/z1;->M:Los/d0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_0
    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Los/a;->m(C)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Los/j;->e()V

    sget-object p0, Los/z1;->K:Los/b0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_1
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Los/j;->f(C)V

    sget-object p0, Los/z1;->y:Los/x;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method
