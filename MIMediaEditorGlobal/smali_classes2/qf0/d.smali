.class public interface abstract Lqf0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Luk0/b;Lig0/i;Lrs0/f;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lig0/i;->d:Z

    const/4 v4, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Luk0/b;->Q(Lig0/i;Lig0/i;ZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    const/4 p0, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Luk0/b;->Q(Lig0/i;Lig0/i;ZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static m(Luk0/b;Lig0/g;Lkf0/e;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "section"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lig0/g;->b:Lig0/l;

    const-string v4, "effect"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lig0/g;->d:I

    if-gez v4, :cond_2

    iget-object v11, v1, Lig0/g;->a:Ljava/lang/String;

    iget-wide v6, v3, Lig0/l;->a:J

    iget-wide v9, v3, Lig0/l;->b:J

    iget-object v12, v1, Lig0/g;->c:Ljava/lang/String;

    iget-object v1, v0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lig0/m;

    if-eqz v8, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v13, v3, Lig0/l;->a:J

    move-wide v15, v6

    iget-wide v5, v3, Lig0/l;->b:J

    invoke-static {v4, v13, v14, v5, v6}, Lqg0/g;->a(Ljava/util/ArrayList;JJ)I

    move-result v8

    new-instance v5, Lig0/g;

    move-wide v6, v15

    invoke-direct/range {v5 .. v12}, Lig0/g;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addCaptionEffect section = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " effect = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TextUseCase"

    invoke-static {v4, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Luk0/b;->I(Lig0/g;Lkf0/e;)V

    new-instance v3, Lpf0/t$p0;

    move/from16 v4, p4

    invoke-direct {v3, v1, v2, v4}, Lpf0/t$p0;-><init>(Lig0/g;Lkf0/e;Z)V

    iget-object v0, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public static synthetic v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p2, v0

    :cond_0
    invoke-interface {p0, p1, p2, v0, p3}, Lqf0/d;->y(Lkf0/j;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract y(Lkf0/j;ZZLts0/d;)Ljava/lang/Object;
.end method
