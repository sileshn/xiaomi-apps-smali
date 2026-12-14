.class public abstract Lzb/g;
.super Lzb/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LCb/n;

.field public final b:LCb/f;

.field public final c:Lzb/f;

.field public final d:I

.field public final e:Lyb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb/i<",
            "Lpb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final transient f:Lqb/c;

.field public transient g:LRb/d;

.field public transient h:LRb/x;

.field public transient i:Ljava/text/DateFormat;

.field public final transient j:LBb/i$a;

.field public k:LRb/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRb/p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LCb/f;->d:LCb/f;

    .line 1
    invoke-direct {p0}, Lzb/d;-><init>()V

    .line 2
    iput-object v0, p0, Lzb/g;->b:LCb/f;

    .line 3
    new-instance v0, LCb/n;

    invoke-direct {v0}, LCb/n;-><init>()V

    .line 4
    iput-object v0, p0, Lzb/g;->a:LCb/n;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzb/g;->d:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lzb/g;->e:Lyb/i;

    .line 7
    iput-object v0, p0, Lzb/g;->c:Lzb/f;

    .line 8
    iput-object v0, p0, Lzb/g;->j:LBb/i$a;

    return-void
.end method

.method public constructor <init>(Lzb/g;LCb/f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lzb/d;-><init>()V

    .line 10
    iget-object v0, p1, Lzb/g;->a:LCb/n;

    iput-object v0, p0, Lzb/g;->a:LCb/n;

    .line 11
    iput-object p2, p0, Lzb/g;->b:LCb/f;

    .line 12
    iget-object p2, p1, Lzb/g;->c:Lzb/f;

    iput-object p2, p0, Lzb/g;->c:Lzb/f;

    .line 13
    iget p2, p1, Lzb/g;->d:I

    iput p2, p0, Lzb/g;->d:I

    .line 14
    iget-object p2, p1, Lzb/g;->e:Lyb/i;

    iput-object p2, p0, Lzb/g;->e:Lyb/i;

    .line 15
    iget-object p2, p1, Lzb/g;->f:Lqb/c;

    iput-object p2, p0, Lzb/g;->f:Lqb/c;

    .line 16
    iget-object p1, p1, Lzb/g;->j:LBb/i$a;

    iput-object p1, p0, Lzb/g;->j:LBb/i$a;

    return-void
.end method

.method public constructor <init>(Lzb/g;Lzb/f;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Lzb/d;-><init>()V

    .line 27
    iget-object v0, p1, Lzb/g;->a:LCb/n;

    iput-object v0, p0, Lzb/g;->a:LCb/n;

    .line 28
    iget-object p1, p1, Lzb/g;->b:LCb/f;

    iput-object p1, p0, Lzb/g;->b:LCb/f;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lzb/g;->e:Lyb/i;

    .line 30
    iput-object p2, p0, Lzb/g;->c:Lzb/f;

    .line 31
    iget p2, p2, Lzb/f;->n:I

    .line 32
    iput p2, p0, Lzb/g;->d:I

    .line 33
    iput-object p1, p0, Lzb/g;->f:Lqb/c;

    .line 34
    iput-object p1, p0, Lzb/g;->j:LBb/i$a;

    return-void
.end method

.method public constructor <init>(Lzb/g;Lzb/f;Lqb/c;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lzb/d;-><init>()V

    .line 18
    iget-object v0, p1, Lzb/g;->a:LCb/n;

    iput-object v0, p0, Lzb/g;->a:LCb/n;

    .line 19
    iget-object p1, p1, Lzb/g;->b:LCb/f;

    iput-object p1, p0, Lzb/g;->b:LCb/f;

    .line 20
    invoke-virtual {p3}, Lpb/i;->D0()Lyb/i;

    move-result-object p1

    iput-object p1, p0, Lzb/g;->e:Lyb/i;

    .line 21
    iput-object p2, p0, Lzb/g;->c:Lzb/f;

    .line 22
    iget p1, p2, Lzb/f;->n:I

    .line 23
    iput p1, p0, Lzb/g;->d:I

    .line 24
    iput-object p3, p0, Lzb/g;->f:Lqb/c;

    .line 25
    iget-object p1, p2, LBb/o;->e:LBb/i$a;

    iput-object p1, p0, Lzb/g;->j:LBb/i$a;

    return-void
.end method

.method public static Y(Lqb/c;Lpb/l;Ljava/lang/String;)LFb/f;
    .locals 3

    iget-object v0, p0, Lqb/c;->c:Lpb/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lzb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFb/f;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p2
.end method


# virtual methods
.method public final A(Ljava/lang/Class;Lpb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lzb/g;->k(Ljava/lang/Class;)Lzb/i;

    move-result-object v1

    invoke-virtual {p2}, Lpb/i;->o()Lpb/l;

    move-result-object v2

    const/4 p1, 0x0

    new-array v5, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lzb/g;->C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Lpb/i;Lzb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v2

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lzb/g;->C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p5

    if-lez v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iget-object p5, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    iget-object v0, p5, LRb/p;->a:Ljava/lang/Object;

    check-cast v0, LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p5, LRb/p;->b:Ljava/lang/Object;

    check-cast p5, LRb/p;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    invoke-static {p1}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    const-string p4, "Unexpected end-of-input when trying read value of type "

    invoke-static {p4, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    const-string p4, "[Unavailable value]"

    goto :goto_1

    :pswitch_0
    const-string p4, "Null value"

    goto :goto_1

    :pswitch_1
    const-string p4, "Boolean value"

    goto :goto_1

    :pswitch_2
    const-string p4, "Floating-point value"

    goto :goto_1

    :pswitch_3
    const-string p4, "Integer value"

    goto :goto_1

    :pswitch_4
    const-string p4, "String value"

    goto :goto_1

    :pswitch_5
    const-string p4, "Embedded Object"

    goto :goto_1

    :pswitch_6
    const-string p4, "Array value"

    goto :goto_1

    :pswitch_7
    const-string p4, "Object value"

    :goto_1
    const-string p5, "Cannot deserialize value of type "

    const-string v0, " from "

    const-string v1, " (token `JsonToken."

    invoke-static {p5, p1, v0, p4, v1}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "`)"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean p1, p2, Lpb/l;->h:Z

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lpb/i;->F0()Ljava/lang/String;

    :cond_4
    new-instance p1, LFb/f;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p1, p0, p4}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lzb/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LRb/p;->a:Ljava/lang/Object;

    check-cast v1, LCb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LRb/p;->b:Ljava/lang/Object;

    check-cast v0, LRb/p;

    goto :goto_0

    :cond_0
    sget-object v0, Lzb/h;->j:Lzb/h;

    invoke-virtual {p0, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lzb/g;->J(Lzb/i;Ljava/lang/String;Ljava/lang/String;)LFb/e;

    move-result-object p0

    throw p0
.end method

.method public final varargs E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LRb/p;->a:Ljava/lang/Object;

    check-cast v0, LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LRb/p;->b:Ljava/lang/Object;

    check-cast p4, LRb/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize Map key of type "

    const-string v1, " from String "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LFb/c;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p3, p0, p1, p2}, LFb/c;-><init>(Lpb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs F(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LRb/p;->a:Ljava/lang/Object;

    check-cast v0, LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LRb/p;->b:Ljava/lang/Object;

    check-cast p4, LRb/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize value of type "

    const-string v1, " from number "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LFb/c;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p3, p0, p1, p2}, LFb/c;-><init>(Lpb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LRb/p;->a:Ljava/lang/Object;

    check-cast v0, LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LRb/p;->b:Ljava/lang/Object;

    check-cast p4, LRb/p;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lzb/g;->X(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LFb/c;

    move-result-object p0

    throw p0
.end method

.method public final H(I)Z
    .locals 0

    iget p0, p0, Lzb/g;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Ljava/lang/Class;Ljava/lang/Throwable;)LFb/i;
    .locals 4

    if-nez p2, :cond_0

    const-string v0, "N/A"

    goto :goto_0

    :cond_0
    invoke-static {p2}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot construct instance of "

    const-string v3, ", problem: "

    invoke-static {v2, v1, v3, v0}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lzb/g;->k(Ljava/lang/Class;)Lzb/i;

    new-instance p1, LFb/i;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p1, p0, v0, p2}, Lzb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final J(Lzb/i;Ljava/lang/String;Ljava/lang/String;)LFb/e;
    .locals 2

    invoke-static {p1}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not resolve type id \'"

    const-string v1, "\' as a subtype of "

    invoke-static {v0, p2, v1, p1}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-static {p1, p3}, Lzb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFb/e;

    invoke-direct {p2, p0, p1}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    return-object p2
.end method

.method public final K(Lpb/p;)Z
    .locals 0

    iget-object p0, p0, Lzb/g;->e:Lyb/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpb/p;->c()I

    move-result p1

    iget p0, p0, Lyb/i;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lzb/h;)Z
    .locals 0

    iget p1, p1, Lzb/h;->b:I

    iget p0, p0, Lzb/g;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract M(Ljava/lang/Object;)Lzb/o;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation
.end method

.method public final N()LRb/x;
    .locals 2

    iget-object v0, p0, Lzb/g;->h:LRb/x;

    if-nez v0, :cond_0

    new-instance p0, LRb/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lzb/g;->h:LRb/x;

    return-object v0
.end method

.method public final O(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lzb/g;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzb/g;->c:Lzb/f;

    iget-object v0, v0, LBb/n;->b:LBb/a;

    iget-object v0, v0, LBb/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lzb/g;->i:Ljava/text/DateFormat;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse Date value \'"

    const-string v2, "\': "

    invoke-static {v1, p1, v2, p0}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final P(Ljava/lang/Class;Lpb/i;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lzb/g;->e()LQb/o;

    move-result-object v0

    invoke-virtual {v0, p1}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/g;->t(Lzb/i;)Lzb/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p0}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not find JsonDeserializer for type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs Q(LHb/q;LHb/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object p4, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-interface {p2}, LRb/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LRb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lzb/b;->a:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFb/b;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs R(Lzb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p1, p1, Lzb/b;->a:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFb/b;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs S(Lzb/c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lzb/c;->getType()Lzb/i;

    :goto_0
    new-instance p3, LFb/f;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p3, p0, p2}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lzb/c;->v()LHb/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1}, LRb/v;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p3
.end method

.method public final varargs T(Lzb/j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Lzb/j;->l()Ljava/lang/Class;

    new-instance p1, LFb/f;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p1, p2, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method

.method public final varargs U(Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    iget-object p3, p0, Lqb/c;->c:Lpb/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "), expected "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lzb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFb/f;

    invoke-direct {p2, p0, p1}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    throw p2
.end method

.method public final varargs V(Lzb/j;Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;",
            "Lpb/l;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lzb/j;->l()Ljava/lang/Class;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-static {p0, p2, p3}, Lzb/g;->Y(Lqb/c;Lpb/l;Ljava/lang/String;)LFb/f;

    move-result-object p0

    throw p0
.end method

.method public final W(LRb/x;)V
    .locals 3

    iget-object v0, p0, Lzb/g;->h:LRb/x;

    if-eqz v0, :cond_3

    iget-object v1, p1, LRb/x;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    iget-object v0, v0, LRb/x;->d:[Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v0

    :goto_1
    if-lt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput-object p1, p0, Lzb/g;->h:LRb/x;

    return-void
.end method

.method public final X(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LFb/c;
    .locals 4

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from String "

    const-string v3, ": "

    invoke-static {v1, p1, v2, v0, v3}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LFb/c;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p3, p0, p1, p2}, LFb/c;-><init>(Lpb/i;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final d()LBb/n;
    .locals 0

    iget-object p0, p0, Lzb/g;->c:Lzb/f;

    return-object p0
.end method

.method public final e()LQb/o;
    .locals 0

    iget-object p0, p0, Lzb/g;->c:Lzb/f;

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->a:LQb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    new-instance v0, LFb/b;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {v0, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Lpb/i;)LRb/D;
    .locals 4

    new-instance v0, LRb/D;

    invoke-direct {v0}, Lpb/f;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LRb/D;->n:Z

    invoke-virtual {p1}, Lpb/i;->F()Lpb/m;

    move-result-object v2

    iput-object v2, v0, LRb/D;->b:Lpb/m;

    invoke-virtual {p1}, Lpb/i;->A0()Lpb/k;

    move-result-object v2

    iput-object v2, v0, LRb/D;->c:Lpb/k;

    sget v2, LRb/D;->p:I

    iput v2, v0, LRb/D;->d:I

    new-instance v2, Lvb/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lvb/f;-><init>(ILvb/f;Lvb/b;)V

    iput-object v2, v0, LRb/D;->o:Lvb/f;

    new-instance v2, LRb/D$b;

    invoke-direct {v2}, LRb/D$b;-><init>()V

    iput-object v2, v0, LRb/D;->j:LRb/D$b;

    iput-object v2, v0, LRb/D;->i:LRb/D$b;

    iput v1, v0, LRb/D;->k:I

    invoke-virtual {p1}, Lpb/i;->f()Z

    move-result v2

    iput-boolean v2, v0, LRb/D;->e:Z

    invoke-virtual {p1}, Lpb/i;->c()Z

    move-result p1

    iput-boolean p1, v0, LRb/D;->f:Z

    iget-boolean v2, v0, LRb/D;->e:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LRb/D;->g:Z

    sget-object p1, Lzb/h;->c:Lzb/h;

    invoke-virtual {p0, p1}, Lzb/g;->L(Lzb/h;)Z

    move-result p0

    iput-boolean p0, v0, LRb/D;->h:Z

    return-object v0
.end method

.method public final k(Ljava/lang/Class;)Lzb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/i;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {p0, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object p0

    return-object p0
.end method

.method public abstract l(Ljava/lang/Object;)Lzb/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation
.end method

.method public final m(LQb/f;Ljava/lang/Class;LBb/d;)LBb/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQb/f;",
            "Ljava/lang/Class<",
            "*>;",
            "LBb/d;",
            ")",
            "LBb/b;"
        }
    .end annotation

    iget-object p0, p0, Lzb/g;->c:Lzb/f;

    iget-object p2, p0, Lzb/f;->m:LBb/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LBb/c;->b:LBb/p;

    iget-object v0, v0, LBb/p;->a:[LBb/b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, LBb/b;->c:LBb/b;

    sget-object v2, LBb/b;->b:LBb/b;

    sget-object v3, LBb/b;->a:LBb/b;

    const/4 v4, 0x2

    sget-object v5, LQb/f;->f:LQb/f;

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lzb/h;->M:Lzb/h;

    invoke-virtual {p0, p1}, Lzb/f;->q(Lzb/h;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_2
    if-ne p1, v5, :cond_4

    sget-object p1, Lzb/h;->N:Lzb/h;

    invoke-virtual {p0, p1}, Lzb/f;->q(Lzb/h;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_3
    sget-object v0, LQb/f;->i:LQb/f;

    if-ne p1, v0, :cond_4

    sget-object v0, Lzb/h;->i:Lzb/h;

    invoke-virtual {p0, v0}, Lzb/f;->q(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    sget-object v0, LQb/f;->g:LQb/f;

    if-eq p1, v0, :cond_6

    if-eq p1, v5, :cond_6

    sget-object v4, LQb/f;->h:LQb/f;

    if-eq p1, v4, :cond_6

    sget-object v4, LQb/f;->l:LQb/f;

    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_7

    sget-object v5, Lzb/p;->U:Lzb/p;

    invoke-virtual {p0, v5}, LBb/n;->k(Lzb/p;)Z

    move-result v5

    if-nez v5, :cond_7

    if-ne p1, v0, :cond_9

    sget-object v0, LBb/d;->a:LBb/d;

    if-eq p3, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, LBb/d;->f:LBb/d;

    if-ne p3, v0, :cond_b

    if-nez v4, :cond_a

    sget-object p2, Lzb/h;->L:Lzb/h;

    invoke-virtual {p0, p2}, Lzb/f;->q(Lzb/h;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, LQb/f;->m:LQb/f;

    if-ne p1, p0, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    return-object v3

    :cond_a
    :goto_5
    return-object v1

    :cond_b
    iget-object p0, p2, LBb/c;->a:LBb/b;

    return-object p0
.end method

.method public final n(LQb/f;Ljava/lang/Class;)LBb/b;
    .locals 3

    sget-object p2, LBb/b;->a:LBb/b;

    iget-object p0, p0, Lzb/g;->c:Lzb/f;

    iget-object v0, p0, Lzb/f;->m:LBb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LBb/c;->b:LBb/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LBb/p;->a:[LBb/b;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LQb/f;->g:LQb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LQb/f;->f:LQb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LQb/f;->h:LQb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LQb/f;->l:LQb/f;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v0, LBb/b;->c:LBb/b;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lzb/h;->L:Lzb/h;

    invoke-virtual {p0, p1}, Lzb/f;->q(Lzb/h;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    return-object p2
.end method

.method public final o(Lzb/i;Lzb/c;)Lzb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/c;",
            ")",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/g;->a:LCb/n;

    iget-object v1, p0, Lzb/g;->b:LCb/f;

    invoke-virtual {v0, p0, v1, p1}, LCb/n;->f(Lzb/g;LCb/f;Lzb/i;)Lzb/j;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    sget-object v0, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v2, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lzb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final q(Lzb/i;Lzb/c;)Lzb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    :try_start_0
    iget-object p2, p0, Lzb/g;->a:LCb/n;

    iget-object v0, p0, Lzb/g;->b:LCb/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, LCb/n;->e(Lzb/g;LCb/f;Lzb/i;)Lzb/o;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p1, p0, LCb/j;

    if-eqz p1, :cond_0

    check-cast p0, LCb/j;

    invoke-interface {p0}, LCb/j;->a()Lzb/o;

    move-result-object p0

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p1}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lzb/i;)Lzb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            ")",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/g;->a:LCb/n;

    iget-object v1, p0, Lzb/g;->b:LCb/f;

    invoke-virtual {v0, p0, v1, p1}, LCb/n;->f(Lzb/g;LCb/f;Lzb/i;)Lzb/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Lob/K;Lob/N;)LDb/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lob/K<",
            "*>;",
            "Lob/N;",
            ")",
            "LDb/z;"
        }
    .end annotation
.end method

.method public final t(Lzb/i;)Lzb/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            ")",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/g;->a:LCb/n;

    iget-object v1, p0, Lzb/g;->b:LCb/f;

    invoke-virtual {v0, p0, v1, p1}, LCb/n;->f(Lzb/g;LCb/f;Lzb/i;)Lzb/j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object v0

    iget-object p0, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {v1, p0, p1}, LCb/b;->m(Lzb/f;Lzb/i;)LKb/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LKb/d;->f(Lzb/c;)LKb/d;

    move-result-object p0

    new-instance p1, LDb/B;

    invoke-direct {p1, p0, v0}, LDb/B;-><init>(LKb/d;Lzb/j;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final u()LRb/d;
    .locals 2

    iget-object v0, p0, Lzb/g;->g:LRb/d;

    if-nez v0, :cond_0

    new-instance v0, LRb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LRb/d;->a:LRb/d$a;

    iput-object v1, v0, LRb/d;->b:LRb/d$b;

    iput-object v1, v0, LRb/d;->c:LRb/d$g;

    iput-object v1, v0, LRb/d;->d:LRb/d$e;

    iput-object v1, v0, LRb/d;->e:LRb/d$f;

    iput-object v1, v0, LRb/d;->f:LRb/d$d;

    iput-object v1, v0, LRb/d;->g:LRb/d$c;

    iput-object v0, p0, Lzb/g;->g:LRb/d;

    :cond_0
    iget-object p0, p0, Lzb/g;->g:LRb/d;

    return-object p0
.end method

.method public final v(Lzb/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    sget-object v0, Lzb/p;->W:Lzb/p;

    iget-object v1, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {v1, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lzb/j;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/g;->k(Ljava/lang/Class;)Lzb/i;

    move-result-object p1

    invoke-static {p1}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid configuration: values of type "

    const-string v1, " cannot be merged"

    invoke-static {v0, p1, v1}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LFb/b;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {v0, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final w(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LRb/p;->a:Ljava/lang/Object;

    check-cast v1, LCb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LRb/p;->b:Ljava/lang/Object;

    check-cast v0, LRb/p;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LRb/i;->D(Ljava/lang/Throwable;)V

    sget-object v0, Lzb/h;->r:Lzb/h;

    invoke-virtual {p0, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LRb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lzb/g;->I(Ljava/lang/Class;Ljava/lang/Throwable;)LFb/i;

    move-result-object p0

    throw p0
.end method

.method public final varargs x(Ljava/lang/Class;LCb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lzb/g;->c:Lzb/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LRb/p;->a:Ljava/lang/Object;

    check-cast v1, LCb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LRb/p;->b:Ljava/lang/Object;

    check-cast v0, LRb/p;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot construct instance of "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LCb/x;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " (although at least one Creator exists): "

    invoke-static {v0, p1, p2, p3}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFb/f;

    iget-object p0, p0, Lzb/g;->f:Lqb/c;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_2
    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " (no Creators, like default constructor, exist): "

    invoke-static {v0, p2, v1, p3}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lzb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4

    :cond_3
    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lzb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4
.end method

.method public final y(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;",
            "Lzb/c;",
            "Lzb/i;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    instance-of v0, p1, LCb/i;

    if-eqz v0, :cond_0

    new-instance v0, LRb/p;

    iget-object v1, p0, Lzb/g;->k:LRb/p;

    invoke-direct {v0, p3, v1}, LRb/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzb/g;->k:LRb/p;

    :try_start_0
    check-cast p1, LCb/i;

    invoke-interface {p1, p0, p2}, LCb/i;->d(Lzb/g;Lzb/c;)Lzb/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lzb/g;->k:LRb/p;

    iget-object p2, p2, LRb/p;->b:Ljava/lang/Object;

    check-cast p2, LRb/p;

    iput-object p2, p0, Lzb/g;->k:LRb/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lzb/g;->k:LRb/p;

    iget-object p2, p2, LRb/p;->b:Ljava/lang/Object;

    check-cast p2, LRb/p;

    iput-object p2, p0, Lzb/g;->k:LRb/p;

    throw p1

    :cond_0
    return-object p1
.end method

.method public final z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;",
            "Lzb/c;",
            "Lzb/i;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    instance-of v0, p1, LCb/i;

    if-eqz v0, :cond_0

    new-instance v0, LRb/p;

    iget-object v1, p0, Lzb/g;->k:LRb/p;

    invoke-direct {v0, p3, v1}, LRb/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzb/g;->k:LRb/p;

    :try_start_0
    check-cast p1, LCb/i;

    invoke-interface {p1, p0, p2}, LCb/i;->d(Lzb/g;Lzb/c;)Lzb/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lzb/g;->k:LRb/p;

    iget-object p2, p2, LRb/p;->b:Ljava/lang/Object;

    check-cast p2, LRb/p;

    iput-object p2, p0, Lzb/g;->k:LRb/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lzb/g;->k:LRb/p;

    iget-object p2, p2, LRb/p;->b:Ljava/lang/Object;

    check-cast p2, LRb/p;

    iput-object p2, p0, Lzb/g;->k:LRb/p;

    throw p1

    :cond_0
    return-object p1
.end method
