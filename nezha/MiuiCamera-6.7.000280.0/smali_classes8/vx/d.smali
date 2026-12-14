.class public abstract Lvx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPx/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx/d$a;,
        Lvx/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "S:",
        "Lvx/d$a<",
        "+TA;>;>",
        "Ljava/lang/Object;",
        "LPx/g<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Lix/e;


# direct methods
.method public constructor <init>(Lix/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/d;->a:Lix/e;

    return-void
.end method

.method public static synthetic m(Lvx/d;LPx/F;Lvx/s;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lvx/d;->l(LPx/F;Lvx/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static n(LDx/h$c;Lzx/c;Lzx/g;LPx/c;Z)Lvx/s;
    .locals 6

    const-string v0, "proto"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lxx/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, LBx/h;->a:LDx/f;

    check-cast p0, Lxx/c;

    invoke-static {p0, p1, p2}, LBx/h;->a(Lxx/c;Lzx/c;Lzx/g;)LBx/d$b;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lvx/s$a;->a(LBx/d;)Lvx/s;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lxx/h;

    if-eqz v0, :cond_3

    sget-object p3, LBx/h;->a:LDx/f;

    check-cast p0, Lxx/h;

    invoke-static {p0, p1, p2}, LBx/h;->c(Lxx/h;Lzx/c;Lzx/g;)LBx/d$b;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Lvx/s$a;->a(LBx/d;)Lvx/s;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lxx/m;

    if-eqz v0, :cond_a

    sget-object v0, LAx/a;->d:LDx/h$e;

    const-string v2, "propertySignature"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lzx/e;->a(LDx/h$c;LDx/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAx/a$c;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_9

    const/4 p0, 0x2

    if-eq p3, p0, :cond_7

    const/4 p0, 0x3

    if-eq p3, p0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, v0, LAx/a$c;->b:I

    const/16 p2, 0x8

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_6

    iget-object p0, v0, LAx/a$c;->f:LAx/a$b;

    const-string p2, "signature.setter"

    invoke-static {p0, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, LAx/a$b;->c:I

    invoke-interface {p1, p2}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, LAx/a$b;->d:I

    invoke-interface {p1, p0}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lvx/s;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lvx/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object v1

    :cond_7
    iget p0, v0, LAx/a$c;->b:I

    const/4 p2, 0x4

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_8

    iget-object p0, v0, LAx/a$c;->e:LAx/a$b;

    const-string p2, "signature.getter"

    invoke-static {p0, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, LAx/a$b;->c:I

    invoke-interface {p1, p2}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, LAx/a$b;->d:I

    invoke-interface {p1, p0}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lvx/s;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lvx/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    move-object v0, p0

    check-cast v0, Lxx/m;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lvx/f;->a(Lxx/m;Lzx/c;Lzx/g;ZZZ)Lvx/s;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(LPx/F;LDx/h$c;LPx/c;)Ljava/util/List;
    .locals 9

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPx/c;->b:LPx/c;

    if-ne p3, v0, :cond_0

    check-cast p2, Lxx/m;

    sget-object p3, Lvx/d$b;->a:Lvx/d$b;

    invoke-virtual {p0, p1, p2, p3}, Lvx/d;->s(LPx/F;Lxx/m;Lvx/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, LPx/F;->b:Lzx/g;

    const/4 v1, 0x0

    iget-object v2, p1, LPx/F;->a:Lzx/c;

    invoke-static {p2, v2, v0, p3, v1}, Lvx/d;->n(LDx/h$c;Lzx/c;Lzx/g;LPx/c;Z)Lvx/s;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lvx/d;->m(Lvx/d;LPx/F;Lvx/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(LPx/F;LDx/h$c;LPx/c;)Ljava/util/List;
    .locals 6

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LPx/F;->b:Lzx/g;

    const/4 v1, 0x0

    iget-object v2, p1, LPx/F;->a:Lzx/c;

    invoke-static {p2, v2, v0, p3, v1}, Lvx/d;->n(LDx/h$c;Lzx/c;Lzx/g;LPx/c;Z)Lvx/s;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v2, Lvx/s;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lvx/s;->a:Ljava/lang/String;

    const-string v0, "@0"

    invoke-static {p3, p2, v0}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lvx/s;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lvx/d;->m(Lvx/d;LPx/F;Lvx/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final c(LPx/F;Lxx/f;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/f;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lxx/f;->d:I

    iget-object v0, p1, LPx/F;->a:Lzx/c;

    invoke-interface {v0, p2}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, LPx/F$a;

    iget-object v0, v0, LPx/F$a;->f:LCx/b;

    invoke-virtual {v0}, LCx/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBx/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "desc"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lvx/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lvx/s;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lvx/d;->m(Lvx/d;LPx/F;Lvx/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(LPx/F;Lxx/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/m;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvx/d$b;->c:Lvx/d$b;

    invoke-virtual {p0, p1, p2, v0}, Lvx/d;->s(LPx/F;Lxx/m;Lvx/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(LPx/F;Lxx/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/m;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvx/d$b;->b:Lvx/d$b;

    invoke-virtual {p0, p1, p2, v0}, Lvx/d;->s(LPx/F;Lxx/m;Lvx/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(LPx/F;LDx/h$c;LPx/c;ILxx/t;)Ljava/util/List;
    .locals 7

    const-string p5, "callableProto"

    invoke-static {p2, p5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p1, LPx/F;->b:Lzx/g;

    iget-object v0, p1, LPx/F;->a:Lzx/c;

    const/4 v1, 0x0

    invoke-static {p2, v0, p5, p3, v1}, Lvx/d;->n(LDx/h$c;Lzx/c;Lzx/g;LPx/c;Z)Lvx/s;

    move-result-object p3

    if-eqz p3, :cond_7

    instance-of p5, p2, Lxx/h;

    const/16 v0, 0x40

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    check-cast p2, Lxx/h;

    iget p2, p2, Lxx/h;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    instance-of p5, p2, Lxx/m;

    if-eqz p5, :cond_3

    check-cast p2, Lxx/m;

    iget p2, p2, Lxx/m;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    :goto_1
    goto :goto_0

    :cond_3
    instance-of p5, p2, Lxx/c;

    if-eqz p5, :cond_6

    move-object p2, p1

    check-cast p2, LPx/F$a;

    sget-object p5, Lxx/b$c;->d:Lxx/b$c;

    iget-object v2, p2, LPx/F$a;->g:Lxx/b$c;

    if-ne v2, p5, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_4
    iget-boolean p2, p2, LPx/F$a;->h:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    add-int/2addr p4, v1

    new-instance v3, Lvx/s;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lvx/s;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lvx/s;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lvx/d;->m(Lvx/d;LPx/F;Lvx/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported message: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final h(Lxx/r;Lzx/c;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAx/a;->h:LDx/h$e;

    invoke-virtual {p1, v0}, LDx/h$c;->f(LDx/h$e;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "proto.getExtension(JvmPr\u2026.typeParameterAnnotation)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx/a;

    const-string v2, "it"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lvx/g;

    iget-object v2, v2, Lvx/g;->e:LPx/f;

    invoke-virtual {v2, v1, p2}, LPx/f;->a(Lxx/a;Lzx/c;)Lex/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(LPx/F$a;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LPx/F;->c:Ldx/X;

    instance-of v1, v0, Lvx/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvx/r;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lvx/r;->a:Lvx/q;

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lvx/e;

    invoke-direct {v0, p0, p1}, Lvx/e;-><init>(Lvx/d;Ljava/util/ArrayList;)V

    invoke-interface {v2, v0}, Lvx/q;->a(Lvx/q$c;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class for loading annotations is not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LPx/F$a;->f:LCx/b;

    invoke-virtual {p1}, LCx/b;->b()LCx/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lxx/p;Lzx/c;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAx/a;->f:LDx/h$e;

    invoke-virtual {p1, v0}, LDx/h$c;->f(LDx/h$e;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "proto.getExtension(JvmProtoBuf.typeAnnotation)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx/a;

    const-string v2, "it"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lvx/g;

    iget-object v2, v2, Lvx/g;->e:LPx/f;

    invoke-virtual {v2, v1, p2}, LPx/f;->a(Lxx/a;Lzx/c;)Lex/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final l(LPx/F;Lvx/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lvx/s;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Z)",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lvx/d;->o(LPx/F;ZZLjava/lang/Boolean;Z)Lvx/q;

    move-result-object p0

    if-nez p0, :cond_2

    instance-of p0, v1, LPx/F$a;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, LPx/F$a;

    iget-object p0, p0, LPx/F;->c:Ldx/X;

    instance-of p3, p0, Lvx/r;

    if-eqz p3, :cond_0

    check-cast p0, Lvx/r;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lvx/r;->a:Lvx/q;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    sget-object p1, Lyw/v;->a:Lyw/v;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v0

    check-cast p3, Lvx/a;

    iget-object p3, p3, Lvx/a;->b:LSx/g;

    check-cast p3, LSx/c$k;

    invoke-virtual {p3, p0}, LSx/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx/a$a;

    iget-object p0, p0, Lvx/a$a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    :goto_2
    return-object p1

    :cond_4
    return-object p0
.end method

.method public final o(LPx/F;ZZLjava/lang/Boolean;Z)Lvx/q;
    .locals 5

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxx/b$c;->c:Lxx/b$c;

    iget-object v1, p0, Lvx/d;->a:Lix/e;

    const/4 v2, 0x0

    iget-object v3, p1, LPx/F;->c:Ldx/X;

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    instance-of p2, p1, LPx/F$a;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, LPx/F$a;

    iget-object v4, p2, LPx/F$a;->g:Lxx/b$c;

    if-ne v4, v0, :cond_0

    const-string p1, "DefaultImpls"

    invoke-static {p1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p1

    iget-object p2, p2, LPx/F$a;->f:LCx/b;

    invoke-virtual {p2, p1}, LCx/b;->d(LCx/f;)LCx/b;

    move-result-object p1

    check-cast p0, Lvx/g;

    iget-object p0, p0, Lvx/g;->f:LBx/e;

    invoke-static {v1, p1, p0}, Lvx/p;->a(Lvx/o;LCx/b;LBx/e;)Lvx/q;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, LPx/F$b;

    if-eqz p2, :cond_4

    instance-of p2, v3, Lvx/l;

    if-eqz p2, :cond_1

    move-object p2, v3

    check-cast p2, Lvx/l;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lvx/l;->b:LKx/b;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    new-instance p1, LCx/c;

    invoke-virtual {p2}, LKx/b;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, "facadeClassName.internalName"

    invoke-static {p2, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x2f

    const/16 p4, 0x2e

    invoke-static {p2, p3, p4}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object p1

    check-cast p0, Lvx/g;

    iget-object p0, p0, Lvx/g;->f:LBx/e;

    invoke-static {v1, p1, p0}, Lvx/p;->a(Lvx/o;LCx/b;LBx/e;)Lvx/q;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p3, :cond_8

    instance-of p2, p1, LPx/F$a;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, LPx/F$a;

    sget-object p3, Lxx/b$c;->f:Lxx/b$c;

    iget-object p4, p2, LPx/F$a;->g:Lxx/b$c;

    if-ne p4, p3, :cond_8

    iget-object p2, p2, LPx/F$a;->e:LPx/F$a;

    if-eqz p2, :cond_8

    sget-object p3, Lxx/b$c;->b:Lxx/b$c;

    iget-object p4, p2, LPx/F$a;->g:Lxx/b$c;

    if-eq p4, p3, :cond_5

    sget-object p3, Lxx/b$c;->d:Lxx/b$c;

    if-eq p4, p3, :cond_5

    if-eqz p5, :cond_8

    if-eq p4, v0, :cond_5

    sget-object p3, Lxx/b$c;->e:Lxx/b$c;

    if-ne p4, p3, :cond_8

    :cond_5
    iget-object p0, p2, LPx/F;->c:Ldx/X;

    instance-of p1, p0, Lvx/r;

    if-eqz p1, :cond_6

    check-cast p0, Lvx/r;

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, p0, Lvx/r;->a:Lvx/q;

    return-object p0

    :cond_7
    return-object v2

    :cond_8
    instance-of p1, p1, LPx/F$b;

    if-eqz p1, :cond_a

    instance-of p1, v3, Lvx/l;

    if-eqz p1, :cond_a

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    invoke-static {v3, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lvx/l;

    iget-object p1, v3, Lvx/l;->c:Lvx/q;

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lvx/l;->b()LCx/b;

    move-result-object p1

    check-cast p0, Lvx/g;

    iget-object p0, p0, Lvx/g;->f:LBx/e;

    invoke-static {v1, p1, p0}, Lvx/p;->a(Lvx/o;LCx/b;LBx/e;)Lvx/q;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    return-object v2
.end method

.method public final p(LCx/b;)Z
    .locals 2

    invoke-virtual {p1}, LCx/b;->f()LCx/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LCx/b;->i()LCx/f;

    move-result-object v0

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Container"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lvx/g;

    iget-object v0, v0, Lvx/g;->f:LBx/e;

    iget-object p0, p0, Lvx/d;->a:Lix/e;

    invoke-static {p0, p1, v0}, Lvx/p;->a(Lvx/o;LCx/b;LBx/e;)Lvx/q;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, LZw/b;->a:Ljava/util/LinkedHashSet;

    new-instance p1, LNw/A;

    invoke-direct {p1}, LNw/A;-><init>()V

    new-instance v0, LZw/a;

    invoke-direct {v0, p1}, LZw/a;-><init>(LNw/A;)V

    check-cast p0, Lix/d;

    invoke-virtual {p0, v0}, Lix/d;->a(Lvx/q$c;)V

    iget-boolean p0, p1, LNw/A;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract q(LCx/b;Ldx/X;Ljava/util/List;)Lvx/h;
.end method

.method public final r(LCx/b;Lix/b;Ljava/util/List;)Lvx/h;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZw/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lvx/d;->q(LCx/b;Ldx/X;Ljava/util/List;)Lvx/h;

    move-result-object p0

    return-object p0
.end method

.method public final s(LPx/F;Lxx/m;Lvx/d$b;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPx/F;",
            "Lxx/m;",
            "Lvx/d$b;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    sget-object v0, Lzx/b;->A:Lzx/b$a;

    iget v1, p2, Lxx/m;->d:I

    invoke-virtual {v0, v1}, Lzx/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, LBx/h;->d(Lxx/m;)Z

    move-result v6

    sget-object v0, Lvx/d$b;->a:Lvx/d$b;

    sget-object v1, Lyw/v;->a:Lyw/v;

    iget-object v2, p1, LPx/F;->b:Lzx/g;

    iget-object v3, p1, LPx/F;->a:Lzx/c;

    if-ne p3, v0, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v3, v2, p3}, Lvx/f;->b(Lxx/m;Lzx/c;Lzx/g;I)Lvx/s;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lvx/d;->m(Lvx/d;LPx/F;Lvx/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    const/16 v0, 0x30

    invoke-static {p2, p1, p0, v0}, Lvx/f;->b(Lxx/m;Lzx/c;Lzx/g;I)Lvx/s;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v4, Lvx/s;->a:Ljava/lang/String;

    const-string p1, "$delegate"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    sget-object p1, Lvx/d$b;->c:Lvx/d$b;

    if-ne p3, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    if-eq p0, p2, :cond_4

    :goto_0
    return-object v1

    :cond_4
    move-object v7, v5

    const/4 v5, 0x1

    move v8, v6

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lvx/d;->l(LPx/F;Lvx/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
