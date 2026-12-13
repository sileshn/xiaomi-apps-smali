.class public final Lp1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/j$a;
    }
.end annotation


# static fields
.field public static final a:Lp1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp1/j;->a:Lp1/j;

    return-void
.end method


# virtual methods
.method public final a(Lp11/g0;)Lp1/c;
    .locals 7

    new-instance p0, Lp11/g0$a;

    invoke-direct {p0, p1}, Lp11/g0$a;-><init>(Lp11/g0;)V

    :try_start_0
    invoke-static {p0}, Lo1/c;->r(Ljava/io/InputStream;)Lo1/c;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    new-array v0, p1, [Lp1/g$b;

    new-instance v1, Lp1/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lp1/c;-><init>(IZ)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp1/g$b;

    const-string v3, "pairs"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp1/c;->c()V

    array-length v3, v0

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p0}, Lo1/c;->p()Ljava/util/Map;

    move-result-object p0

    const-string p1, "preferencesProto.preferencesMap"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/e;

    const-string v3, "name"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->F()Lo1/e$b;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, Lp1/j$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Lk1/c;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->x()Landroidx/datastore/preferences/protobuf/i;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/i;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Landroidx/datastore/preferences/protobuf/b0;->b:[B

    goto :goto_2

    :cond_1
    new-array v5, v0, [B

    invoke-virtual {p1, v0, v5}, Landroidx/datastore/preferences/protobuf/i;->g(I[B)V

    move-object p1, v5

    :goto_2
    const-string v0, "value.bytes.toByteArray()"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, Lp1/h;->a(Ljava/lang/String;)Lp1/g$a;

    move-result-object v0

    invoke-virtual {p1}, Lo1/e;->E()Lo1/d;

    move-result-object p1

    invoke-virtual {p1}, Lo1/d;->q()Landroidx/datastore/preferences/protobuf/b0$c;

    move-result-object p1

    const-string v3, "value.stringSet.stringsList"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "value.string"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->C()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->z()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->A()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Lp1/g$a;

    invoke-direct {v3, v0}, Lp1/g$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo1/e;->w()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lk1/c;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lp1/c;

    invoke-virtual {v1}, Lp1/c;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Los0/h0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lp1/c;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_3
    aget-object p0, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v4}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    throw v4

    :catch_0
    move-exception p0

    new-instance p1, Lk1/c;

    const-string v0, "Unable to parse preferences proto."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lp11/f0;)Lns0/d0;
    .locals 5

    check-cast p1, Lp1/g;

    invoke-virtual {p1}, Lp1/g;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lo1/c;->q()Lo1/c$a;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/g$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lp1/g$a;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v3, Lo1/e;

    invoke-static {v3, v0}, Lo1/e;->t(Lo1/e;Z)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto/16 :goto_1

    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v3, Lo1/e;

    invoke-static {v3, v0}, Lo1/e;->u(Lo1/e;F)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v0, Lo1/e;

    invoke-static {v0, v3, v4}, Lo1/e;->q(Lo1/e;D)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v3, Lo1/e;

    invoke-static {v3, v0}, Lo1/e;->v(Lo1/e;I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v0, Lo1/e;

    invoke-static {v0, v3, v4}, Lo1/e;->n(Lo1/e;J)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v3, Lo1/e;

    invoke-static {v3, v0}, Lo1/e;->o(Lo1/e;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    invoke-static {}, Lo1/d;->r()Lo1/d$a;

    move-result-object v3

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v4, Lo1/d;

    invoke-static {v4, v0}, Lo1/d;->o(Lo1/d;Ljava/util/Set;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v0, Lo1/e;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v3

    check-cast v3, Lo1/d;

    invoke-static {v0, v3}, Lo1/e;->p(Lo1/e;Lo1/d;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    goto :goto_1

    :cond_6
    instance-of v2, v0, [B

    if-eqz v2, :cond_7

    invoke-static {}, Lo1/e;->G()Lo1/e$a;

    move-result-object v2

    check-cast v0, [B

    const/4 v3, 0x0

    array-length v4, v0

    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/i;->f(II[B)Landroidx/datastore/preferences/protobuf/i$f;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v3, Lo1/e;

    invoke-static {v3, v0}, Lo1/e;->r(Lo1/e;Landroidx/datastore/preferences/protobuf/i$f;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    check-cast v0, Lo1/e;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/z$a;->e()V

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/z$a;->b:Landroidx/datastore/preferences/protobuf/z;

    check-cast v2, Lo1/c;

    invoke-static {v2}, Lo1/c;->o(Lo1/c;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/n0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferencesSerializer does not support type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/z$a;->c()Landroidx/datastore/preferences/protobuf/z;

    move-result-object p0

    check-cast p0, Lo1/c;

    new-instance p1, Lp11/e0;

    invoke-direct {p1, p2}, Lp11/e0;-><init>(Lp11/f0;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/z;->d(Landroidx/datastore/preferences/protobuf/j1;)I

    move-result p2

    sget-object v0, Landroidx/datastore/preferences/protobuf/m;->b:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/m$d;

    invoke-direct {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/m$d;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/z;->b(Landroidx/datastore/preferences/protobuf/m;)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/m$a;->f:I

    if-lez p0, :cond_a

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m$d;->F0()V

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
