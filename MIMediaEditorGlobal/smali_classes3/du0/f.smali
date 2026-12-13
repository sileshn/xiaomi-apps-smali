.class public final Ldu0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-class v0, Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, Lns0/n;

    const-string v2, "PACKAGE"

    invoke-direct {v1, v2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->p:Lut0/q;

    sget-object v2, Lut0/q;->P:Lut0/q;

    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v2, Lns0/n;

    const-string v3, "TYPE"

    invoke-direct {v2, v3, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->q:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v3, Lns0/n;

    const-string v4, "ANNOTATION_TYPE"

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->r:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v4, Lns0/n;

    const-string v5, "TYPE_PARAMETER"

    invoke-direct {v4, v5, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->x:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v5, Lns0/n;

    const-string v6, "FIELD"

    invoke-direct {v5, v6, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->y:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v6, Lns0/n;

    const-string v7, "LOCAL_VARIABLE"

    invoke-direct {v6, v7, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->I:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v7, Lns0/n;

    const-string v8, "PARAMETER"

    invoke-direct {v7, v8, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->K:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v8, Lns0/n;

    const-string v9, "CONSTRUCTOR"

    invoke-direct {v8, v9, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->L:Lut0/q;

    sget-object v9, Lut0/q;->M:Lut0/q;

    sget-object v10, Lut0/q;->N:Lut0/q;

    invoke-static {v0, v9, v10}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v9, Lns0/n;

    const-string v10, "METHOD"

    invoke-direct {v9, v10, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/q;->O:Lut0/q;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v10, Lns0/n;

    const-string v11, "TYPE_USE"

    invoke-direct {v10, v11, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldu0/f;->a:Ljava/lang/Object;

    sget-object v0, Lut0/p;->a:Lut0/p;

    new-instance v1, Lns0/n;

    const-string v2, "RUNTIME"

    invoke-direct {v1, v2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/p;->b:Lut0/p;

    new-instance v2, Lns0/n;

    const-string v3, "CLASS"

    invoke-direct {v2, v3, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lut0/p;->c:Lut0/p;

    new-instance v3, Lns0/n;

    const-string v4, "SOURCE"

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldu0/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;)Lxu0/b;
    .locals 6

    const-string v0, "arguments"

    invoke-static {v0, p0}, Lfi/u;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lju0/i;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju0/i;

    invoke-interface {v1}, Lju0/i;->b()Lsu0/f;

    move-result-object v1

    invoke-virtual {v1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldu0/f;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EnumSet;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Los0/b0;->a:Los0/b0;

    :goto_2
    invoke-static {v1, p0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut0/q;

    new-instance v2, Lxu0/k;

    sget-object v3, Lqt0/r$a;->u:Lsu0/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lsu0/b;

    invoke-virtual {v3}, Lsu0/c;->b()Lsu0/c;

    move-result-object v5

    iget-object v3, v3, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v3}, Lsu0/d;->f()Lsu0/f;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lxu0/k;-><init>(Lsu0/b;Lsu0/f;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p0, Lxu0/b;

    sget-object v1, Ldu0/e;->a:Ldu0/e;

    invoke-direct {p0, v0, v1}, Lxu0/b;-><init>(Ljava/util/List;Lct0/l;)V

    return-object p0
.end method
