.class public final enum Los/s0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeValue_quoted"

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 4

    invoke-virtual {p2}, Los/a;->d()C

    move-result v0

    sget-object v1, Los/z1;->S:Los/k0;

    const/16 v2, 0x9

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    const/16 v2, 0xc

    if-eq v0, v2, :cond_3

    const/16 v2, 0xd

    if-eq v0, v2, :cond_3

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_2

    sget-object v2, Los/z1;->a:Los/u;

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_1

    const v3, 0xffff

    if-eq v0, v3, :cond_0

    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    invoke-virtual {p2}, Los/a;->q()V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iput-object v2, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    invoke-virtual {p1}, Los/j;->k()V

    iput-object v2, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    sget-object p0, Los/z1;->a0:Los/t0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_3
    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void
.end method
