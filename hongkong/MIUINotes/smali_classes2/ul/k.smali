.class public final synthetic Lul/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lul/k;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lul/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lul/k;->a:Lul/k;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.storage.StepDataDto"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string/jumbo v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "content"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolName"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolDisplayName"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "resultSummary"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lul/k;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lul/k;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v2, v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lbw/e;

    invoke-direct {p0, v3}, Lbw/e;-><init>(I)V

    throw p0

    :pswitch_0
    sget-object v3, Lfw/b1;->a:Lfw/b1;

    const/4 v11, 0x5

    invoke-interface {p1, p0, v11, v3, v10}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v3, Lfw/b1;->a:Lfw/b1;

    const/4 v11, 0x4

    invoke-interface {p1, p0, v11, v3, v9}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v3, Lfw/b1;->a:Lfw/b1;

    const/4 v11, 0x3

    invoke-interface {p1, p0, v11, v3, v8}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v3, Lfw/b1;->a:Lfw/b1;

    const/4 v11, 0x2

    invoke-interface {p1, p0, v11, v3, v7}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, p0, v0}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v1}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_6
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v3, Lul/m;

    invoke-direct/range {v3 .. v10}, Lul/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 6

    sget-object p0, Lfw/b1;->a:Lfw/b1;

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v0

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v1

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v2

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v3

    const/4 v4, 0x6

    new-array v4, v4, [Lbw/a;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v5, 0x1

    aput-object p0, v4, v5

    const/4 p0, 0x2

    aput-object v0, v4, p0

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const/4 p0, 0x4

    aput-object v2, v4, p0

    const/4 p0, 0x5

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lul/m;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lul/k;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lul/m;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lul/m;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lul/m;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lul/m;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x3

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lul/m;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x4

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object p2, p2, Lul/m;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    :goto_3
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v1, 0x5

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lul/k;->descriptor:Ldw/e;

    return-object p0
.end method
