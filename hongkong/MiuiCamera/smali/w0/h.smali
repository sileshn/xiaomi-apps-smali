.class public final Lw0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/h$a;
    }
.end annotation


# static fields
.field public static final a:Lw0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/h;->a:Lw0/h;

    return-void
.end method


# virtual methods
.method public final a(LPA/H;)Lw0/a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lr0/b;
        }
    .end annotation

    new-instance p0, LPA/H$a;

    invoke-direct {p0, p1}, LPA/H$a;-><init>(LPA/H;)V

    :try_start_0
    invoke-static {p0}, Lv0/c;->r(Ljava/io/InputStream;)Lv0/c;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/A; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    new-array v0, p1, [Lw0/e$b;

    new-instance v1, Lw0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lw0/a;-><init>(ZI)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw0/e$b;

    const-string v3, "pairs"

    invoke-static {v0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw0/a;->c()V

    array-length v3, v0

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p0}, Lv0/c;->p()Ljava/util/Map;

    move-result-object p0

    const-string p1, "preferencesProto.preferencesMap"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast p1, Lv0/e;

    const-string v3, "name"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "value"

    invoke-static {p1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->F()Lv0/e$b;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    sget-object v5, Lw0/h$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Lr0/b;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->x()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Landroidx/datastore/preferences/protobuf/z;->b:[B

    goto :goto_2

    :cond_1
    new-array v5, v0, [B

    invoke-virtual {p1, v0, v5}, Landroidx/datastore/preferences/protobuf/h;->j(I[B)V

    move-object p1, v5

    :goto_2
    const-string/jumbo v0, "value.bytes.toByteArray()"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, Lw0/f;->a(Ljava/lang/String;)Lw0/e$a;

    move-result-object v0

    invoke-virtual {p1}, Lv0/e;->E()Lv0/d;

    move-result-object p1

    invoke-virtual {p1}, Lv0/d;->q()Landroidx/datastore/preferences/protobuf/z$c;

    move-result-object p1

    const-string/jumbo v3, "value.stringSet.stringsList"

    invoke-static {p1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->D()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "value.string"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->C()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->z()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->A()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v3, Lw0/e$a;

    invoke-direct {v3, v0}, Lw0/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lv0/e;->w()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Lr0/b;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lw0/a;

    invoke-virtual {v1}, Lw0/a;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Low/E;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lw0/a;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_3
    aget-object p0, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v4}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    throw v4

    :catch_0
    move-exception p0

    new-instance p1, Lr0/b;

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

.method public final b(Ljava/lang/Object;LPA/G;)Lnw/A;
    .locals 5

    check-cast p1, Lw0/e;

    invoke-virtual {p1}, Lw0/e;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lv0/c;->q()Lv0/c$a;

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

    check-cast v1, Lw0/e$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lw0/e$a;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v3, Lv0/e;

    invoke-static {v3, v0}, Lv0/e;->t(Lv0/e;Z)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto/16 :goto_1

    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v3, Lv0/e;

    invoke-static {v3, v0}, Lv0/e;->u(Lv0/e;F)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v0, Lv0/e;

    invoke-static {v0, v3, v4}, Lv0/e;->q(Lv0/e;D)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v3, Lv0/e;

    invoke-static {v3, v0}, Lv0/e;->v(Lv0/e;I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v0, Lv0/e;

    invoke-static {v0, v3, v4}, Lv0/e;->n(Lv0/e;J)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v3, Lv0/e;

    invoke-static {v3, v0}, Lv0/e;->o(Lv0/e;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto :goto_1

    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    invoke-static {}, Lv0/d;->r()Lv0/d$a;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v0, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v4, Lv0/d;

    invoke-static {v4, v0}, Lv0/d;->o(Lv0/d;Ljava/util/Set;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v0, Lv0/e;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v3

    check-cast v3, Lv0/d;

    invoke-static {v0, v3}, Lv0/e;->p(Lv0/e;Lv0/d;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    goto :goto_1

    :cond_6
    instance-of v2, v0, [B

    if-eqz v2, :cond_7

    invoke-static {}, Lv0/e;->G()Lv0/e$a;

    move-result-object v2

    check-cast v0, [B

    sget-object v3, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/h$f;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Landroidx/datastore/preferences/protobuf/h;->i(II[B)Landroidx/datastore/preferences/protobuf/h$f;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v3, Lv0/e;

    invoke-static {v3, v0}, Lv0/e;->r(Lv0/e;Landroidx/datastore/preferences/protobuf/h$f;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    check-cast v0, Lv0/e;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/x$a;->g()V

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/x$a;->b:Landroidx/datastore/preferences/protobuf/x;

    check-cast v2, Lv0/c;

    invoke-static {v2}, Lv0/c;->o(Lv0/c;)Landroidx/datastore/preferences/protobuf/L;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/L;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/x$a;->d()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    check-cast p0, Lv0/c;

    new-instance p1, LPA/F;

    invoke-direct {p1, p2}, LPA/F;-><init>(LPA/G;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/x;->d(Landroidx/datastore/preferences/protobuf/g0;)I

    move-result p2

    sget-object v0, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/k$d;

    invoke-direct {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k$d;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/x;->b(Landroidx/datastore/preferences/protobuf/k;)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/k$a;->f:I

    if-lez p0, :cond_a

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k$d;->M()V

    :cond_a
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
