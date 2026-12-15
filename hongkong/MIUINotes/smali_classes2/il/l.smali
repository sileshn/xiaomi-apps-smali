.class public final synthetic Lil/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lil/l;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lil/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil/l;->a:Lil/l;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.tapshare.TapShareMetadata"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "formatVersion"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "noteId"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "noteType"

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "updatedAt"

    invoke-virtual {v1, v0, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "mpfName"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "themeId"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lil/l;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Lil/l;->descriptor:Ldw/e;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move/from16 v19, v8

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-wide v10, v5

    move-wide v14, v10

    move-wide/from16 v16, v14

    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lew/a;->f(Ldw/e;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lbw/e;

    invoke-direct {v0, v6}, Lbw/e;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Lew/a;->u(Ldw/e;I)I

    move-result v19

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_1
    sget-object v6, Lfw/b1;->a:Lfw/b1;

    const/4 v7, 0x6

    invoke-interface {v1, v0, v7, v6, v4}, Lew/a;->b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x5

    invoke-interface {v1, v0, v6}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v16

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v2}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, v0, v3}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_8
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lew/a;->p(Ldw/e;)V

    new-instance v7, Lil/n;

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v19}, Lil/n;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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

    sget-object p0, Lfw/b1;->a:Lfw/b1;

    invoke-static {p0}, Lt6/p6;->d(Lbw/a;)Lbw/a;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lbw/a;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v2, Lfw/k0;->a:Lfw/k0;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object p0, v1, v3

    const/4 v3, 0x3

    aput-object p0, v1, v3

    const/4 p0, 0x4

    aput-object v2, v1, p0

    const/4 p0, 0x5

    aput-object v2, v1, p0

    const/4 p0, 0x6

    aput-object v0, v1, p0

    sget-object p0, Lfw/e0;->a:Lfw/e0;

    const/4 v0, 0x7

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lil/n;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lil/l;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lil/n;->Companion:Lil/m;

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lil/n;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iget-wide v1, p2, Lil/n;->b:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    const/4 v0, 0x2

    iget-object v1, p2, Lil/n;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lil/n;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-wide v1, p2, Lil/n;->e:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    const/4 v0, 0x5

    iget-wide v1, p2, Lil/n;->f:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lil/n;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x6

    invoke-virtual {p1, p0, v2, v0, v1}, Lhw/q;->o(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget p2, p2, Lil/n;->h:I

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    :goto_2
    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2, p0}, Lhw/q;->k(IILdw/e;)V

    :cond_5
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lil/l;->descriptor:Ldw/e;

    return-object p0
.end method
