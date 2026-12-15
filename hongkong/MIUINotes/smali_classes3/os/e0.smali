.class public final enum Los/e0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscaped"

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 2

    invoke-virtual {p2}, Los/a;->i()C

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    const/4 p0, 0x3

    new-array p0, p0, [C

    fill-array-data p0, :array_0

    invoke-virtual {p2, p0}, Los/a;->g([C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Los/j;->f(C)V

    sget-object p0, Los/z1;->Q:Los/i0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Los/j;->f(C)V

    sget-object p0, Los/z1;->O:Los/g0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    invoke-virtual {p2}, Los/a;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Los/j;->f(C)V

    return-void

    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
