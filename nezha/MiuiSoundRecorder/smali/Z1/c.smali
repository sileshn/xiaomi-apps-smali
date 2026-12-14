.class public final LZ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/q;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZ1/c;->a:I

    iput-object p1, p0, LZ1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILT1/h;)LZ1/p;
    .locals 1

    iget p2, p0, LZ1/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, LZ1/p;

    new-instance p3, Ln2/d;

    invoke-direct {p3, p1}, Ln2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LU1/b;

    iget-object p0, p0, LZ1/c;->b:Ljava/lang/Object;

    check-cast p0, LZ1/A;

    const/4 v0, 0x2

    invoke-direct {p4, v0, p1, p0}, LU1/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, LZ1/p;-><init>(LT1/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p2

    :pswitch_0
    new-instance p2, LZ1/p;

    new-instance p3, Ln2/d;

    invoke-direct {p3, p1}, Ln2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LU1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LZ1/c;->b:Ljava/lang/Object;

    check-cast p0, LZ1/A;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p1, p0}, LU1/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, LZ1/p;-><init>(LT1/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p2

    :pswitch_1
    check-cast p1, [B

    new-instance p2, LZ1/p;

    new-instance p3, Ln2/d;

    invoke-direct {p3, p1}, Ln2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LZ1/l;

    iget-object p0, p0, LZ1/c;->b:Ljava/lang/Object;

    check-cast p0, LZ1/A;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0, p0}, LZ1/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p2, p3, p4}, LZ1/p;-><init>(LT1/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LZ1/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
