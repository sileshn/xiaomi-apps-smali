.class public final LD0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/h;


# instance fields
.field public final synthetic a:I

.field public final b:LD0/o;


# direct methods
.method public synthetic constructor <init>(LD0/o;I)V
    .locals 0

    iput p2, p0, LD0/e;->a:I

    iput-object p1, p0, LD0/e;->b:LD0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILu0/g;)Lw0/v;
    .locals 6

    iget v0, p0, LD0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, LD0/u;

    iget-object v0, p0, LD0/e;->b:LD0/o;

    iget-object p0, v0, LD0/o;->d:Ljava/util/ArrayList;

    iget-object v2, v0, LD0/o;->c:Lx0/f;

    invoke-direct {v1, p1, p0, v2}, LD0/u;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lx0/f;)V

    sget-object v5, LD0/o;->j:LB0/f;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LD0/o;->a(LD0/u;IILu0/g;LD0/n;)LD0/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object p2, LQ0/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, LQ0/a;

    invoke-direct {p2, p1}, LQ0/a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v5, LD0/o;->j:LB0/f;

    iget-object v0, p0, LD0/e;->b:LD0/o;

    new-instance v1, LD0/u;

    iget-object p0, v0, LD0/o;->d:Ljava/util/ArrayList;

    iget-object p1, v0, LD0/o;->c:Lx0/f;

    invoke-direct {v1, p2, p0, p1}, LD0/u;-><init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lx0/f;)V

    invoke-virtual/range {v0 .. v5}, LD0/o;->a(LD0/u;IILu0/g;LD0/n;)LD0/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lu0/g;)Z
    .locals 0

    iget p0, p0, LD0/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
