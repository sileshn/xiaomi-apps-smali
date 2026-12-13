.class public abstract LDb/h;
.super LDb/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LGb/n;

.field public final b:LGb/f;

.field public final c:LDb/g;

.field public final d:I

.field public final e:LCb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCb/i<",
            "Ltb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final transient f:Lub/c;

.field public transient g:LVb/d;

.field public transient h:LVb/x;

.field public transient i:Ljava/text/DateFormat;

.field public final transient j:LFb/i$a;

.field public k:LVb/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVb/p<",
            "LDb/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LGb/f;->d:LGb/f;

    .line 1
    invoke-direct {p0}, LDb/e;-><init>()V

    .line 2
    iput-object v0, p0, LDb/h;->b:LGb/f;

    .line 3
    new-instance v0, LGb/n;

    invoke-direct {v0}, LGb/n;-><init>()V

    .line 4
    iput-object v0, p0, LDb/h;->a:LGb/n;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LDb/h;->d:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LDb/h;->e:LCb/i;

    .line 7
    iput-object v0, p0, LDb/h;->c:LDb/g;

    .line 8
    iput-object v0, p0, LDb/h;->j:LFb/i$a;

    return-void
.end method

.method public constructor <init>(LDb/h;LDb/g;)V
    .locals 1

    .line 26
    invoke-direct {p0}, LDb/e;-><init>()V

    .line 27
    iget-object v0, p1, LDb/h;->a:LGb/n;

    iput-object v0, p0, LDb/h;->a:LGb/n;

    .line 28
    iget-object p1, p1, LDb/h;->b:LGb/f;

    iput-object p1, p0, LDb/h;->b:LGb/f;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, LDb/h;->e:LCb/i;

    .line 30
    iput-object p2, p0, LDb/h;->c:LDb/g;

    .line 31
    iget p2, p2, LDb/g;->n:I

    .line 32
    iput p2, p0, LDb/h;->d:I

    .line 33
    iput-object p1, p0, LDb/h;->f:Lub/c;

    .line 34
    iput-object p1, p0, LDb/h;->j:LFb/i$a;

    return-void
.end method

.method public constructor <init>(LDb/h;LDb/g;Lub/c;)V
    .locals 1

    .line 17
    invoke-direct {p0}, LDb/e;-><init>()V

    .line 18
    iget-object v0, p1, LDb/h;->a:LGb/n;

    iput-object v0, p0, LDb/h;->a:LGb/n;

    .line 19
    iget-object p1, p1, LDb/h;->b:LGb/f;

    iput-object p1, p0, LDb/h;->b:LGb/f;

    .line 20
    invoke-virtual {p3}, Ltb/i;->D0()LCb/i;

    move-result-object p1

    iput-object p1, p0, LDb/h;->e:LCb/i;

    .line 21
    iput-object p2, p0, LDb/h;->c:LDb/g;

    .line 22
    iget p1, p2, LDb/g;->n:I

    .line 23
    iput p1, p0, LDb/h;->d:I

    .line 24
    iput-object p3, p0, LDb/h;->f:Lub/c;

    .line 25
    iget-object p1, p2, LFb/o;->e:LFb/i$a;

    iput-object p1, p0, LDb/h;->j:LFb/i$a;

    return-void
.end method

.method public constructor <init>(LDb/h;LGb/f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, LDb/e;-><init>()V

    .line 10
    iget-object v0, p1, LDb/h;->a:LGb/n;

    iput-object v0, p0, LDb/h;->a:LGb/n;

    .line 11
    iput-object p2, p0, LDb/h;->b:LGb/f;

    .line 12
    iget-object p2, p1, LDb/h;->c:LDb/g;

    iput-object p2, p0, LDb/h;->c:LDb/g;

    .line 13
    iget p2, p1, LDb/h;->d:I

    iput p2, p0, LDb/h;->d:I

    .line 14
    iget-object p2, p1, LDb/h;->e:LCb/i;

    iput-object p2, p0, LDb/h;->e:LCb/i;

    .line 15
    iget-object p2, p1, LDb/h;->f:Lub/c;

    iput-object p2, p0, LDb/h;->f:Lub/c;

    .line 16
    iget-object p1, p1, LDb/h;->j:LFb/i$a;

    iput-object p1, p0, LDb/h;->j:LFb/i$a;

    return-void
.end method

.method public static Y(Lub/c;Ltb/l;Ljava/lang/String;)LJb/f;
    .locals 3

    iget-object v0, p0, Lub/c;->c:Ltb/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, LDb/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/f;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p2
.end method


# virtual methods
.method public final A(LDb/j;Ltb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ltb/i;->v()Ltb/l;

    move-result-object v2

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V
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
    iget-object p5, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    iget-object v0, p5, LVb/p;->a:Ljava/lang/Object;

    check-cast v0, LGb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p5, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    invoke-static {p1}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    const-string p4, "Unexpected end-of-input when trying read value of type "

    invoke-static {p4, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p5, p1, v0, p4, v1}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "`)"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean p1, p2, Ltb/l;->h:Z

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ltb/i;->F0()Ljava/lang/String;

    :cond_4
    new-instance p1, LJb/f;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p1, p0, p4}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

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

.method public final C(Ljava/lang/Class;Ltb/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object v1

    invoke-virtual {p2}, Ltb/i;->v()Ltb/l;

    move-result-object v2

    const/4 p1, 0x0

    new-array v5, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D(LDb/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LVb/p;->a:Ljava/lang/Object;

    check-cast v1, LGb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_0
    sget-object v0, LDb/i;->j:LDb/i;

    invoke-virtual {p0, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LDb/h;->J(LDb/j;Ljava/lang/String;Ljava/lang/String;)LJb/e;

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
    iget-object p4, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LVb/p;->a:Ljava/lang/Object;

    check-cast v0, LGb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LDb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize Map key of type "

    const-string v1, " from String "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LJb/c;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p3, p0, p1, p2}, LJb/c;-><init>(Ltb/i;Ljava/lang/String;Ljava/lang/Object;)V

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
    iget-object p4, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LVb/p;->a:Ljava/lang/Object;

    check-cast v0, LGb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cannot deserialize value of type "

    const-string v1, " from number "

    const-string v2, ": "

    invoke-static {v0, p1, v1, p4, v2}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LJb/c;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p3, p0, p1, p2}, LJb/c;-><init>(Ltb/i;Ljava/lang/String;Ljava/lang/Object;)V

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
    iget-object p4, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, LVb/p;->a:Ljava/lang/Object;

    check-cast v0, LGb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LDb/h;->X(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LJb/c;

    move-result-object p0

    throw p0
.end method

.method public final H(I)Z
    .locals 0

    iget p0, p0, LDb/h;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Ljava/lang/Class;Ljava/lang/Throwable;)LJb/i;
    .locals 4

    if-nez p2, :cond_0

    const-string v0, "N/A"

    goto :goto_0

    :cond_0
    invoke-static {p2}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot construct instance of "

    const-string v3, ", problem: "

    invoke-static {v2, v1, v3, v0}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    new-instance p1, LJb/i;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p1, p0, v0, p2}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final J(LDb/j;Ljava/lang/String;Ljava/lang/String;)LJb/e;
    .locals 2

    invoke-static {p1}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not resolve type id \'"

    const-string v1, "\' as a subtype of "

    invoke-static {v0, p2, v1, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-static {p1, p3}, LDb/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/e;

    invoke-direct {p2, p0, p1}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    return-object p2
.end method

.method public final K(LDb/i;)Z
    .locals 0

    iget p1, p1, LDb/i;->b:I

    iget p0, p0, LDb/h;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Ltb/p;)Z
    .locals 0

    iget-object p0, p0, LDb/h;->e:LCb/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltb/p;->d()I

    move-result p1

    iget p0, p0, LCb/i;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract M(Ljava/lang/Object;)LDb/p;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation
.end method

.method public final N()LVb/x;
    .locals 2

    iget-object v0, p0, LDb/h;->h:LVb/x;

    if-nez v0, :cond_0

    new-instance p0, LVb/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LDb/h;->h:LVb/x;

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
    iget-object v0, p0, LDb/h;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LDb/h;->c:LDb/g;

    iget-object v0, v0, LFb/n;->b:LFb/a;

    iget-object v0, v0, LFb/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, LDb/h;->i:Ljava/text/DateFormat;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse Date value \'"

    const-string v2, "\': "

    invoke-static {v1, p1, v2, p0}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final P(Ljava/lang/Class;Ltb/i;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LDb/h;->e()LUb/o;

    move-result-object v0

    invoke-virtual {v0, p1}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->t(LDb/j;)LDb/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p0}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not find JsonDeserializer for type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs Q(LLb/q;LLb/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object p4, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-interface {p2}, LVb/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LVb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LDb/b;->a:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/b;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p1, p1, LDb/b;->a:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/b;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs S(LDb/c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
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
    invoke-interface {p1}, LDb/c;->getType()LDb/j;

    :goto_0
    new-instance p3, LJb/f;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p3, p0, p2}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LDb/c;->a()LLb/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1}, LVb/v;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, LDb/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p3
.end method

.method public final varargs T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, LDb/k;->l()Ljava/lang/Class;

    new-instance p1, LJb/f;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p1, p2, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method

.method public final varargs U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;",
            "Ltb/l;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, LDb/k;->l()Ljava/lang/Class;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-static {p0, p2, p3}, LDb/h;->Y(Lub/c;Ltb/l;Ljava/lang/String;)LJb/f;

    move-result-object p0

    throw p0
.end method

.method public final varargs V(Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, LDb/h;->f:Lub/c;

    iget-object p3, p0, Lub/c;->c:Ltb/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "), expected "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, LDb/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/f;

    invoke-direct {p2, p0, p1}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    throw p2
.end method

.method public final W(LVb/x;)V
    .locals 3

    iget-object v0, p0, LDb/h;->h:LVb/x;

    if-eqz v0, :cond_3

    iget-object v1, p1, LVb/x;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    iget-object v0, v0, LVb/x;->d:[Ljava/lang/Object;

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
    iput-object p1, p0, LDb/h;->h:LVb/x;

    return-void
.end method

.method public final X(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LJb/c;
    .locals 4

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LDb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from String "

    const-string v3, ": "

    invoke-static {v1, p1, v2, v0, v3}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LJb/c;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p3, p0, p1, p2}, LJb/c;-><init>(Ltb/i;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final d()LFb/n;
    .locals 0

    iget-object p0, p0, LDb/h;->c:LDb/g;

    return-object p0
.end method

.method public final e()LUb/o;
    .locals 0

    iget-object p0, p0, LDb/h;->c:LDb/g;

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->a:LUb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    new-instance v0, LJb/b;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {v0, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Ltb/i;)LVb/D;
    .locals 4

    new-instance v0, LVb/D;

    invoke-direct {v0}, Ltb/f;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LVb/D;->n:Z

    invoke-virtual {p1}, Ltb/i;->K()Ltb/m;

    move-result-object v2

    iput-object v2, v0, LVb/D;->b:Ltb/m;

    invoke-virtual {p1}, Ltb/i;->C0()Ltb/k;

    move-result-object v2

    iput-object v2, v0, LVb/D;->c:Ltb/k;

    sget v2, LVb/D;->p:I

    iput v2, v0, LVb/D;->d:I

    new-instance v2, Lzb/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lzb/f;-><init>(ILzb/f;Lzb/b;)V

    iput-object v2, v0, LVb/D;->o:Lzb/f;

    new-instance v2, LVb/D$b;

    invoke-direct {v2}, LVb/D$b;-><init>()V

    iput-object v2, v0, LVb/D;->j:LVb/D$b;

    iput-object v2, v0, LVb/D;->i:LVb/D$b;

    iput v1, v0, LVb/D;->k:I

    invoke-virtual {p1}, Ltb/i;->f()Z

    move-result v2

    iput-boolean v2, v0, LVb/D;->e:Z

    invoke-virtual {p1}, Ltb/i;->a()Z

    move-result p1

    iput-boolean p1, v0, LVb/D;->f:Z

    iget-boolean v2, v0, LVb/D;->e:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LVb/D;->g:Z

    sget-object p1, LDb/i;->c:LDb/i;

    invoke-virtual {p0, p1}, LDb/h;->K(LDb/i;)Z

    move-result p0

    iput-boolean p0, v0, LVb/D;->h:Z

    return-object v0
.end method

.method public final k(Ljava/lang/Class;)LDb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/j;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p0, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract l(Ljava/lang/Object;)LDb/k;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation
.end method

.method public final m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUb/f;",
            "Ljava/lang/Class<",
            "*>;",
            "LFb/d;",
            ")",
            "LFb/b;"
        }
    .end annotation

    iget-object p0, p0, LDb/h;->c:LDb/g;

    iget-object p2, p0, LDb/g;->m:LFb/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LFb/c;->b:LFb/p;

    iget-object v0, v0, LFb/p;->a:[LFb/b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, LFb/b;->c:LFb/b;

    sget-object v2, LFb/b;->b:LFb/b;

    sget-object v3, LFb/b;->a:LFb/b;

    const/4 v4, 0x2

    sget-object v5, LUb/f;->f:LUb/f;

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LDb/i;->M:LDb/i;

    invoke-virtual {p0, p1}, LDb/g;->q(LDb/i;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_2
    if-ne p1, v5, :cond_4

    sget-object p1, LDb/i;->O:LDb/i;

    invoke-virtual {p0, p1}, LDb/g;->q(LDb/i;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_3
    sget-object v0, LUb/f;->i:LUb/f;

    if-ne p1, v0, :cond_4

    sget-object v0, LDb/i;->i:LDb/i;

    invoke-virtual {p0, v0}, LDb/g;->q(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    sget-object v0, LUb/f;->g:LUb/f;

    if-eq p1, v0, :cond_6

    if-eq p1, v5, :cond_6

    sget-object v4, LUb/f;->h:LUb/f;

    if-eq p1, v4, :cond_6

    sget-object v4, LUb/f;->l:LUb/f;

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

    sget-object v5, LDb/q;->V:LDb/q;

    invoke-virtual {p0, v5}, LFb/n;->k(LDb/q;)Z

    move-result v5

    if-nez v5, :cond_7

    if-ne p1, v0, :cond_9

    sget-object v0, LFb/d;->a:LFb/d;

    if-eq p3, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, LFb/d;->f:LFb/d;

    if-ne p3, v0, :cond_b

    if-nez v4, :cond_a

    sget-object p2, LDb/i;->L:LDb/i;

    invoke-virtual {p0, p2}, LDb/g;->q(LDb/i;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, LUb/f;->m:LUb/f;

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
    iget-object p0, p2, LFb/c;->a:LFb/b;

    return-object p0
.end method

.method public final n(LUb/f;Ljava/lang/Class;)LFb/b;
    .locals 3

    sget-object p2, LFb/b;->a:LFb/b;

    iget-object p0, p0, LDb/h;->c:LDb/g;

    iget-object v0, p0, LDb/g;->m:LFb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LFb/c;->b:LFb/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LFb/p;->a:[LFb/b;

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
    sget-object v0, LUb/f;->g:LUb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LUb/f;->f:LUb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LUb/f;->h:LUb/f;

    if-eq p1, v0, :cond_3

    sget-object v0, LUb/f;->l:LUb/f;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v0, LFb/b;->c:LFb/b;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, LDb/i;->L:LDb/i;

    invoke-virtual {p0, p1}, LDb/g;->q(LDb/i;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    return-object p2
.end method

.method public final o(LDb/j;LDb/c;)LDb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->a:LGb/n;

    iget-object v1, p0, LDb/h;->b:LGb/f;

    invoke-virtual {v0, p0, v1, p1}, LGb/n;->f(LDb/h;LGb/f;LDb/j;)LDb/k;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    sget-object v0, LVb/i;->a:[Ljava/lang/annotation/Annotation;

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

    invoke-virtual {p0, v1, p1}, LDb/e;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final q(LDb/j;LDb/c;)LDb/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    :try_start_0
    iget-object p2, p0, LDb/h;->a:LGb/n;

    iget-object v0, p0, LDb/h;->b:LGb/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, LGb/n;->e(LDb/h;LGb/f;LDb/j;)LDb/p;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p1, p0, LGb/j;

    if-eqz p1, :cond_0

    check-cast p0, LGb/j;

    invoke-interface {p0}, LGb/j;->a()LDb/p;

    move-result-object p0

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p1}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(LDb/j;)LDb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            ")",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->a:LGb/n;

    iget-object v1, p0, LDb/h;->b:LGb/f;

    invoke-virtual {v0, p0, v1, p1}, LGb/n;->f(LDb/h;LGb/f;LDb/j;)LDb/k;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Lsb/K;Lsb/N;)LHb/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsb/K<",
            "*>;",
            "Lsb/N;",
            ")",
            "LHb/z;"
        }
    .end annotation
.end method

.method public final t(LDb/j;)LDb/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            ")",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->a:LGb/n;

    iget-object v1, p0, LDb/h;->b:LGb/f;

    invoke-virtual {v0, p0, v1, p1}, LGb/n;->f(LDb/h;LGb/f;LDb/j;)LDb/k;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v0

    iget-object p0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v1, p0, p1}, LGb/b;->m(LDb/g;LDb/j;)LOb/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object p0

    new-instance p1, LHb/B;

    invoke-direct {p1, p0, v0}, LHb/B;-><init>(LOb/d;LDb/k;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final u()LVb/d;
    .locals 2

    iget-object v0, p0, LDb/h;->g:LVb/d;

    if-nez v0, :cond_0

    new-instance v0, LVb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LVb/d;->a:LVb/d$a;

    iput-object v1, v0, LVb/d;->b:LVb/d$b;

    iput-object v1, v0, LVb/d;->c:LVb/d$g;

    iput-object v1, v0, LVb/d;->d:LVb/d$e;

    iput-object v1, v0, LVb/d;->e:LVb/d$f;

    iput-object v1, v0, LVb/d;->f:LVb/d$d;

    iput-object v1, v0, LVb/d;->g:LVb/d$c;

    iput-object v0, p0, LDb/h;->g:LVb/d;

    :cond_0
    iget-object p0, p0, LDb/h;->g:LVb/d;

    return-object p0
.end method

.method public final v(LDb/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    sget-object v0, LDb/q;->X:LDb/q;

    iget-object v1, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v1, v0}, LFb/n;->k(LDb/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LDb/k;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    invoke-static {p1}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid configuration: values of type "

    const-string v1, " cannot be merged"

    invoke-static {v0, p1, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LJb/b;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {v0, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final w(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LVb/p;->a:Ljava/lang/Object;

    check-cast v1, LGb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LVb/i;->D(Ljava/lang/Throwable;)V

    sget-object v0, LDb/i;->r:LDb/i;

    invoke-virtual {p0, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LVb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LDb/h;->I(Ljava/lang/Class;Ljava/lang/Throwable;)LJb/i;

    move-result-object p0

    throw p0
.end method

.method public final varargs x(Ljava/lang/Class;LGb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p4, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LVb/p;->a:Ljava/lang/Object;

    check-cast v1, LGb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LVb/p;->b:LVb/p;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot construct instance of "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LGb/x;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " (although at least one Creator exists): "

    invoke-static {v0, p1, p2, p3}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/f;

    iget-object p0, p0, LDb/h;->f:Lub/c;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_2
    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " (no Creators, like default constructor, exist): "

    invoke-static {v0, p2, v1, p3}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LDb/e;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4

    :cond_3
    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LDb/e;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4
.end method

.method public final y(LDb/k;LDb/c;LDb/j;)LDb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;",
            "LDb/c;",
            "LDb/j;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    instance-of v0, p1, LGb/i;

    if-eqz v0, :cond_0

    new-instance v0, LVb/p;

    iget-object v1, p0, LDb/h;->k:LVb/p;

    invoke-direct {v0, p3, v1}, LVb/p;-><init>(Ljava/lang/Object;LVb/p;)V

    iput-object v0, p0, LDb/h;->k:LVb/p;

    :try_start_0
    check-cast p1, LGb/i;

    invoke-interface {p1, p0, p2}, LGb/i;->b(LDb/h;LDb/c;)LDb/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LDb/h;->k:LVb/p;

    iget-object p2, p2, LVb/p;->b:LVb/p;

    iput-object p2, p0, LDb/h;->k:LVb/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, LDb/h;->k:LVb/p;

    iget-object p2, p2, LVb/p;->b:LVb/p;

    iput-object p2, p0, LDb/h;->k:LVb/p;

    throw p1

    :cond_0
    return-object p1
.end method

.method public final z(LDb/k;LDb/c;LDb/j;)LDb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;",
            "LDb/c;",
            "LDb/j;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    instance-of v0, p1, LGb/i;

    if-eqz v0, :cond_0

    new-instance v0, LVb/p;

    iget-object v1, p0, LDb/h;->k:LVb/p;

    invoke-direct {v0, p3, v1}, LVb/p;-><init>(Ljava/lang/Object;LVb/p;)V

    iput-object v0, p0, LDb/h;->k:LVb/p;

    :try_start_0
    check-cast p1, LGb/i;

    invoke-interface {p1, p0, p2}, LGb/i;->b(LDb/h;LDb/c;)LDb/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LDb/h;->k:LVb/p;

    iget-object p2, p2, LVb/p;->b:LVb/p;

    iput-object p2, p0, LDb/h;->k:LVb/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, LDb/h;->k:LVb/p;

    iget-object p2, p2, LVb/p;->b:LVb/p;

    iput-object p2, p0, LDb/h;->k:LVb/p;

    throw p1

    :cond_0
    return-object p1
.end method
