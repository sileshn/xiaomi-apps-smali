.class public final synthetic Lki/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lki/a;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lki/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki/a;->a:Lki/a;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.audio.sync.BookmarkJson"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "markId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "timestampMs"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "text"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "photos"

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lki/a;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Lki/a;->descriptor:Ldw/e;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object v1

    sget-object v2, Lki/c;->g:[Lru/f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v9, v4

    move-object v10, v5

    move-object v13, v10

    move-object v14, v13

    move-wide v11, v6

    move-wide v15, v11

    move v6, v3

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lew/a;->f(Ldw/e;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lbw/e;

    invoke-direct {v0, v7}, Lbw/e;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v7, 0x5

    aget-object v8, v2, v7

    invoke-interface {v8}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbw/a;

    invoke-interface {v1, v0, v7, v8, v5}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x4

    invoke-interface {v1, v0, v7}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v15

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v7, Lfw/b1;->a:Lfw/b1;

    const/4 v8, 0x2

    invoke-interface {v1, v0, v8, v7, v13}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, v0, v3}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v11

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, v0, v4}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_6
    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lew/a;->p(Ldw/e;)V

    new-instance v8, Lki/c;

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, Lki/c;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-object v8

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
    .locals 5

    sget-object p0, Lki/c;->g:[Lru/f;

    const/4 v0, 0x6

    new-array v0, v0, [Lbw/a;

    sget-object v1, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lfw/k0;->a:Lfw/k0;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v1}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aget-object p0, p0, v1

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lki/c;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lki/a;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lki/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lki/c;->b:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lki/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    iget-object v1, p2, Lki/c;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-wide v1, p2, Lki/c;->e:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object p2, p2, Lki/c;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lsu/t;->a:Lsu/t;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, Lki/c;->g:[Lru/f;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lki/a;->descriptor:Ldw/e;

    return-object p0
.end method
