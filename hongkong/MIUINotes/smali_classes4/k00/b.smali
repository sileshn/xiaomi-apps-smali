.class public final Lk00/b;
.super Lt6/q6;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lk00/d;


# direct methods
.method public synthetic constructor <init>(Lk00/d;I)V
    .locals 0

    iput p2, p0, Lk00/b;->b:I

    iput-object p1, p0, Lk00/b;->c:Lk00/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(II)V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 1

    iget v0, p0, Lk00/b;->b:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lk00/b;->c:Lk00/d;

    iget-object p1, p0, Lk00/d;->v:Lk00/c;

    invoke-virtual {p0, p1}, Lk00/d;->d(Lt6/q6;)V

    :cond_1
    return-void

    :pswitch_0
    if-nez p2, :cond_2

    iget-object p0, p0, Lk00/b;->c:Lk00/d;

    iget-object p1, p0, Lk00/d;->u:Lk00/b;

    invoke-virtual {p0, p1}, Lk00/d;->d(Lt6/q6;)V

    :cond_2
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    iget v0, p0, Lk00/b;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lk00/b;->c:Lk00/d;

    iget-object v0, p0, Lk00/d;->b:Lk00/a;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lk00/a;

    if-eqz v1, :cond_0

    iget v1, p0, Lk00/d;->n:I

    iget v0, v0, Lk00/a;->a:I

    if-ge v1, v0, :cond_0

    iget v0, p0, Lk00/d;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lk00/d;->o:I

    iget-object v0, p0, Lk00/d;->v:Lk00/c;

    invoke-virtual {p0, v0}, Lk00/d;->d(Lt6/q6;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lk00/b;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lk00/b;->c:Lk00/d;

    iget-object p0, p0, Lk00/d;->b:Lk00/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
