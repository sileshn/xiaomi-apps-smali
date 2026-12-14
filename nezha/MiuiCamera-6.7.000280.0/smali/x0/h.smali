.class public final Lx0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/h$a;
    }
.end annotation


# static fields
.field public static final a:Lx0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0/h;->a:Lx0/h;

    return-void
.end method


# virtual methods
.method public final a(LZA/H;)Lx0/a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ls0/b;
        }
    .end annotation

    new-instance p0, LZA/H$a;

    invoke-direct {p0, p1}, LZA/H$a;-><init>(LZA/H;)V

    :try_start_0
    invoke-static {p0}, Lw0/c;->r(Ljava/io/InputStream;)Lw0/c;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/B; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    new-array v0, p1, [Lx0/e$b;

    new-instance v1, Lx0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lx0/a;-><init>(ZI)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0/e$b;

    const-string v3, "pairs"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx0/a;->c()V

    array-length v3, v0

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p0}, Lw0/c;->p()Ljava/util/Map;

    move-result-object p0

    const-string p1, "preferencesProto.preferencesMap"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast p1, Lw0/e;

    const-string v3, "name"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "value"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->F()Lw0/e$b;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, Lx0/h$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ls0/b;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->x()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Landroidx/datastore/preferences/protobuf/A;->b:[B

    goto :goto_2

    :cond_1
    new-array v5, v0, [B

    invoke-virtual {p1, v0, v5}, Landroidx/datastore/preferences/protobuf/h;->k(I[B)V

    move-object p1, v5

    :goto_2
    const-string/jumbo v0, "value.bytes.toByteArray()"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, Lx0/f;->a(Ljava/lang/String;)Lx0/e$a;

    move-result-object v0

    invoke-virtual {p1}, Lw0/e;->E()Lw0/d;

    move-result-object p1

    invoke-virtual {p1}, Lw0/d;->q()Landroidx/datastore/preferences/protobuf/A$c;

    move-result-object p1

    const-string/jumbo v3, "value.stringSet.stringsList"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->D()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "value.string"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->C()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->z()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->A()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Lx0/e$a;

    invoke-direct {v3, v0}, Lx0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lw0/e;->w()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Ls0/b;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lx0/a;

    invoke-virtual {v1}, Lx0/a;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lyw/E;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lx0/a;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_3
    aget-object p0, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v4}, Lx0/a;->f(Lx0/e$a;Ljava/lang/Object;)V

    throw v4

    :catch_0
    move-exception p0

    new-instance p1, Ls0/b;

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

.method public final b(Ljava/lang/Object;LZA/G;)Lxw/z;
    .locals 5

    check-cast p1, Lx0/e;

    invoke-virtual {p1}, Lx0/e;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lw0/c;->q()Lw0/c$a;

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

    check-cast v1, Lx0/e$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lx0/e$a;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lw0/e;

    invoke-static {v3, v0}, Lw0/e;->t(Lw0/e;Z)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto/16 :goto_1

    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lw0/e;

    invoke-static {v3, v0}, Lw0/e;->u(Lw0/e;F)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v0, Lw0/e;

    invoke-static {v0, v3, v4}, Lw0/e;->q(Lw0/e;D)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lw0/e;

    invoke-static {v3, v0}, Lw0/e;->v(Lw0/e;I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v0, Lw0/e;

    invoke-static {v0, v3, v4}, Lw0/e;->n(Lw0/e;J)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lw0/e;

    invoke-static {v3, v0}, Lw0/e;->o(Lw0/e;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    invoke-static {}, Lw0/d;->r()Lw0/d$a;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v0, v4}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v4, Lw0/d;

    invoke-static {v4, v0}, Lw0/d;->o(Lw0/d;Ljava/util/Set;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v0, Lw0/e;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v3

    check-cast v3, Lw0/d;

    invoke-static {v0, v3}, Lw0/e;->p(Lw0/e;Lw0/d;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    goto :goto_1

    :cond_6
    instance-of v2, v0, [B

    if-eqz v2, :cond_7

    invoke-static {}, Lw0/e;->G()Lw0/e$a;

    move-result-object v2

    check-cast v0, [B

    sget-object v3, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/h$f;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Landroidx/datastore/preferences/protobuf/h;->j(II[B)Landroidx/datastore/preferences/protobuf/h$f;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lw0/e;

    invoke-static {v3, v0}, Lw0/e;->r(Lw0/e;Landroidx/datastore/preferences/protobuf/h$f;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lw0/e;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/y$a;->g()V

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/y$a;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v2, Lw0/c;

    invoke-static {v2}, Lw0/c;->o(Lw0/c;)Landroidx/datastore/preferences/protobuf/M;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/M;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/y$a;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p0

    check-cast p0, Lw0/c;

    new-instance p1, LZA/F;

    invoke-direct {p1, p2}, LZA/F;-><init>(LZA/G;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/y;->d(Landroidx/datastore/preferences/protobuf/h0;)I

    move-result p2

    sget-object v0, Landroidx/datastore/preferences/protobuf/l;->b:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/l$d;

    invoke-direct {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/l$d;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/y;->c(Landroidx/datastore/preferences/protobuf/l;)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/l$a;->f:I

    if-lez p0, :cond_a

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l$d;->M()V

    :cond_a
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
