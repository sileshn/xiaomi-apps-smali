.class public final enum Los/q0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Rcdata"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->i()C

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x26

    if-eq v0, p0, :cond_2

    const/16 p0, 0x3c

    if-eq v0, p0, :cond_1

    const p0, 0xffff

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    new-array p0, p0, [C

    fill-array-data p0, :array_0

    invoke-virtual {p2, p0}, Los/a;->g([C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Los/f;

    invoke-direct {p0}, Los/f;-><init>()V

    invoke-virtual {p1, p0}, Los/j;->g(Lf7/c;)V

    return-void

    :cond_1
    sget-object p0, Los/z1;->j:Los/l;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_2
    sget-object p0, Los/z1;->d:Los/b1;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    invoke-virtual {p2}, Los/a;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Los/j;->f(C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x26s
        0x3cs
        0x0s
    .end array-data
.end method
