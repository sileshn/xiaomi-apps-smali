.class public final synthetic Lvh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lvh/a;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh/a;->a:Lvh/a;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.noteimport.domain.model.AiProcessResult"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string/jumbo v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "content_type"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "one_line_summary"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "todos"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "guide_text"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lvh/a;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lvh/a;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    sget-object v0, Lvh/c;->h:[Lru/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v3, v1

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p0, Lbw/e;

    invoke-direct {p0, v4}, Lbw/e;-><init>(I)V

    throw p0

    :pswitch_0
    sget-object v4, Lfw/b1;->a:Lfw/b1;

    const/4 v13, 0x6

    invoke-interface {p1, p0, v13, v4, v12}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    aget-object v13, v0, v4

    invoke-interface {v13}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbw/a;

    invoke-interface {p1, p0, v4, v13, v11}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Lfw/b1;->a:Lfw/b1;

    const/4 v13, 0x4

    invoke-interface {p1, p0, v13, v4, v10}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    sget-object v4, Lfw/b1;->a:Lfw/b1;

    const/4 v13, 0x3

    invoke-interface {p1, p0, v13, v4, v9}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x2

    invoke-interface {p1, p0, v4}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v1}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, p0, v2}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v4, Lvh/c;

    invoke-direct/range {v4 .. v12}, Lvh/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Lbw/a;
    .locals 4

    sget-object p0, Lvh/c;->h:[Lru/f;

    const/4 v0, 0x7

    new-array v0, v0, [Lbw/a;

    sget-object v1, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v1}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-static {v1}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aget-object p0, p0, v2

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v1}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object p0

    const/4 v1, 0x6

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lvh/c;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvh/a;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lvh/c;->Companion:Lvh/b;

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lvh/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "document"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lvh/c;->b:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lvh/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lvh/c;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    :goto_3
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x3

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lvh/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x4

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lvh/c;->f:Ljava/util/List;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lsu/t;->a:Lsu/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    sget-object v0, Lvh/c;->h:[Lru/f;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object p2, p2, Lvh/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz p2, :cond_d

    :goto_6
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v1, 0x6

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lvh/a;->descriptor:Ldw/e;

    return-object p0
.end method
