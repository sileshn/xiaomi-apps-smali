.class public final enum Los/t0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 3

    invoke-virtual {p2}, Los/a;->d()C

    move-result v0

    sget-object v1, Los/z1;->a:Los/u;

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_1

    const v2, 0xffff

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    invoke-virtual {p2}, Los/a;->q()V

    sget-object p0, Los/z1;->S:Los/k0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    iget-object p0, p1, Los/j;->i:Los/i;

    const/4 p2, 0x1

    iput-boolean p2, p0, Los/i;->i:Z

    invoke-virtual {p1}, Los/j;->k()V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void
.end method
