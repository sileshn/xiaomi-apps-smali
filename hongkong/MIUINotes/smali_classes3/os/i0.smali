.class public final enum Los/i0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 0

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Los/a;->m(C)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Los/j;->f(C)V

    invoke-virtual {p1}, Los/j;->e()V

    sget-object p0, Los/z1;->R:Los/j0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_0
    sget-object p0, Los/z1;->N:Los/e0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method
