.class public final synthetic Lfj/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lfj/i1;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfj/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfj/i1;->a:Lfj/i1;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.note.domain.model.VersionData"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string/jumbo v0, "shouldUpdateMiui"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "versionCode"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "versionName"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "downloadLink"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "changeLog"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lfj/i1;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lfj/i1;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v5, v4

    move v9, v5

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1

    const/4 v8, 0x4

    if-ne v3, v8, :cond_0

    invoke-interface {p1, p0, v8}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v3}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v10}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v10}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Lew/a;->u(Ldw/e;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Lew/a;->h(Ldw/e;I)Z

    move-result v9

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v3, Lfj/k1;

    invoke-direct/range {v3 .. v9}, Lfj/k1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final b()[Lbw/a;
    .locals 2

    const/4 p0, 0x5

    new-array p0, p0, [Lbw/a;

    sget-object v0, Lfw/f;->a:Lfw/f;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lfw/e0;->a:Lfw/e0;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lfj/k1;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lfj/i1;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    sget-object v0, Lfj/k1;->Companion:Lfj/j1;

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-boolean v1, p2, Lfj/k1;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p1, v1}, Lhw/q;->b(Z)V

    :cond_1
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget v1, p2, Lfj/k1;->b:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lhw/q;->k(IILdw/e;)V

    :cond_3
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object v1, p2, Lfj/k1;->c:Ljava/lang/String;

    const-string v2, ""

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

    iget-object v1, p2, Lfj/k1;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v0

    iget-object p2, p2, Lfj/k1;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0, p2}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    :cond_9
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfj/i1;->descriptor:Ldw/e;

    return-object p0
.end method
