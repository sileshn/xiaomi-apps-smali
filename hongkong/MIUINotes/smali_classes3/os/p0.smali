.class public final enum Los/p0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_singleQuoted"

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 3

    sget-object v0, Los/z1;->A0:[C

    invoke-virtual {p2, v0}, Los/a;->g([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v1, p1, Los/j;->i:Los/i;

    invoke-virtual {v1, v0}, Los/i;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Los/j;->i:Los/i;

    iput-boolean v2, v0, Los/i;->g:Z

    :goto_0
    invoke-virtual {p2}, Los/a;->d()C

    move-result p2

    if-eqz p2, :cond_5

    const v0, 0xffff

    if-eq p2, v0, :cond_4

    const/16 p0, 0x27

    const/16 v0, 0x26

    if-eq p2, v0, :cond_2

    if-eq p2, p0, :cond_1

    iget-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p0, p2}, Los/i;->i(C)V

    return-void

    :cond_1
    sget-object p0, Los/z1;->Z:Los/s0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Los/j;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p1, Los/j;->i:Los/i;

    invoke-virtual {p1, p0}, Los/i;->k([I)V

    return-void

    :cond_3
    iget-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p0, v0}, Los/i;->i(C)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->i:Los/i;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Los/i;->i(C)V

    return-void
.end method
