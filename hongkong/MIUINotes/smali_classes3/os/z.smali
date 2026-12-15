.class public final enum Los/z;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedDashDash"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    sget-object p0, Los/z1;->a:Los/u;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p2}, Los/a;->d()C

    move-result p2

    sget-object v0, Los/z1;->y:Los/x;

    if-eqz p2, :cond_4

    const/16 p0, 0x2d

    if-eq p2, p0, :cond_3

    const/16 p0, 0x3c

    if-eq p2, p0, :cond_2

    const/16 p0, 0x3e

    if-eq p2, p0, :cond_1

    invoke-virtual {p1, p2}, Los/j;->f(C)V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Los/j;->f(C)V

    sget-object p0, Los/z1;->f:Los/v1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    sget-object p0, Los/z1;->J:Los/a0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Los/j;->f(C)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Los/j;->f(C)V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void
.end method
