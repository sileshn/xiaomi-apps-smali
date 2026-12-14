.class public final Lk0/w;
.super Lk0/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lk0/r;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lk0/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk0/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk0/w;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk0/w;->b:Lk0/r;

    return-void
.end method


# virtual methods
.method public a(Lk0/r;)V
    .locals 0

    iget p1, p0, Lk0/w;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lk0/w;->b:Lk0/r;

    check-cast p0, Lk0/x;

    iget-boolean p1, p0, Lk0/x;->S:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lk0/r;->N()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk0/x;->S:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lk0/r;)V
    .locals 2

    iget v0, p0, Lk0/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk0/w;->b:Lk0/r;

    check-cast v0, Lk0/x;

    iget v1, v0, Lk0/x;->R:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lk0/x;->R:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk0/x;->S:Z

    invoke-virtual {v0}, Lk0/r;->p()V

    :cond_0
    invoke-virtual {p1, p0}, Lk0/r;->C(Lk0/p;)Lk0/r;

    return-void

    :pswitch_0
    iget-object v0, p0, Lk0/w;->b:Lk0/r;

    invoke-virtual {v0}, Lk0/r;->G()V

    invoke-virtual {p1, p0}, Lk0/r;->C(Lk0/p;)Lk0/r;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
