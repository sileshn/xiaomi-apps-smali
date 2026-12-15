.class public final Lz10/d;
.super Le20/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lc20/a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz10/d;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc20/g;

    invoke-direct {p1}, Lc20/t;-><init>()V

    iput-object p1, p0, Lz10/d;->b:Lc20/a;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc20/z;

    invoke-direct {p1}, Lc20/t;-><init>()V

    iput-object p1, p0, Lz10/d;->b:Lc20/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final i(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    iget p0, p0, Lz10/d;->a:I

    return-void
.end method

.method public b(Lc20/a;)Z
    .locals 1

    iget v0, p0, Lz10/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Le20/a;->b(Lc20/a;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lc20/a;
    .locals 1

    iget v0, p0, Lz10/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz10/d;->b:Lc20/a;

    check-cast p0, Lc20/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz10/d;->b:Lc20/a;

    check-cast p0, Lc20/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    iget v0, p0, Lz10/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Le20/a;->f()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lz10/e;)Lso/b;
    .locals 0

    iget p0, p0, Lz10/d;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget p0, p1, Lz10/e;->b:I

    invoke-static {p0}, Lso/b;->a(I)Lso/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
