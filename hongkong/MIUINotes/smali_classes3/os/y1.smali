.class public final enum Los/y1;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EndTagOpen"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 2

    invoke-virtual {p2}, Los/a;->j()Z

    move-result v0

    sget-object v1, Los/z1;->a:Los/u;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    const-string p0, "</"

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p2}, Los/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Los/j;->d(Z)Los/i;

    sget-object p0, Los/z1;->i:Los/k;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Los/a;->m(C)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    invoke-virtual {p1, v1}, Los/j;->a(Los/z1;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    sget-object p0, Los/z1;->b0:Los/u0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void
.end method
