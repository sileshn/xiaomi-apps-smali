.class public final enum Los/r;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->d()C

    move-result p0

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_0

    const-string p0, "<"

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Los/a;->q()V

    sget-object p0, Los/z1;->f:Los/v1;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p1}, Los/j;->e()V

    sget-object p0, Los/z1;->q:Los/s;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    const-string p0, "<!"

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    sget-object p0, Los/z1;->s:Los/v;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method
