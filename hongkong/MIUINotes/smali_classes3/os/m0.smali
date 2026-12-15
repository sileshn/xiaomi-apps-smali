.class public final enum Los/m0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 4

    invoke-virtual {p2}, Los/a;->d()C

    move-result v0

    sget-object v1, Los/z1;->T:Los/l0;

    if-eqz v0, :cond_4

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v2, 0x22

    if-eq v0, v2, :cond_2

    const/16 v2, 0x27

    if-eq v0, v2, :cond_2

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_1

    sget-object v2, Los/z1;->a:Los/u;

    const v3, 0xffff

    if-eq v0, v3, :cond_0

    const/16 v3, 0x9

    if-eq v0, v3, :cond_3

    const/16 v3, 0xa

    if-eq v0, v3, :cond_3

    const/16 v3, 0xc

    if-eq v0, v3, :cond_3

    const/16 v3, 0xd

    if-eq v0, v3, :cond_3

    packed-switch v0, :pswitch_data_0

    iget-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p0}, Los/i;->n()V

    invoke-virtual {p2}, Los/a;->q()V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Los/j;->k()V

    iput-object v2, p1, Los/j;->c:Los/z1;

    return-void

    :pswitch_1
    sget-object p0, Los/z1;->V:Los/n0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Los/j;->l(Los/z1;)V

    iput-object v2, p1, Los/j;->c:Los/z1;

    return-void

    :cond_1
    sget-object p0, Los/z1;->a0:Los/t0;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p0}, Los/i;->n()V

    iget-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p0, v0}, Los/i;->h(C)V

    iput-object v1, p1, Los/j;->c:Los/z1;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, p0}, Los/j;->m(Los/z1;)V

    iget-object p0, p1, Los/j;->i:Los/i;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Los/i;->h(C)V

    iput-object v1, p1, Los/j;->c:Los/z1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
