.class public final synthetic Lkj/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lkj/l0;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkj/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj/l0;->a:Lkj/l0;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.collection.StorableNoteRec"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "noteId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "noteTitle"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "alreadyInCollections"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "recommendedCollections"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lkj/l0;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lkj/l0;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    sget-object v0, Lkj/n0;->e:[Lru/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-wide v8, v4

    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    aget-object v4, v0, v5

    invoke-interface {v4}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbw/a;

    invoke-interface {p1, p0, v5, v4, v12}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v4}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    aget-object v4, v0, v5

    invoke-interface {v4}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbw/a;

    invoke-interface {p1, p0, v5, v4, v11}, Lew/a;->c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v2}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v6, Lkj/n0;

    invoke-direct/range {v6 .. v12}, Lkj/n0;-><init>(IJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public final b()[Lbw/a;
    .locals 3

    sget-object p0, Lkj/n0;->e:[Lru/f;

    const/4 v0, 0x4

    new-array v0, v0, [Lbw/a;

    sget-object v1, Lfw/k0;->a:Lfw/k0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lfw/b1;->a:Lfw/b1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lkj/n0;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkj/l0;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Lkj/n0;->a:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    const/4 v0, 0x1

    iget-object v1, p2, Lkj/n0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    sget-object v0, Lkj/n0;->e:[Lru/f;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw/a;

    iget-object v3, p2, Lkj/n0;->c:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v2, v3}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw/a;

    iget-object p2, p2, Lkj/n0;->d:Ljava/util/List;

    invoke-virtual {p1, p0, v1, v0, p2}, Lhw/q;->p(Ldw/e;ILbw/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lkj/l0;->descriptor:Ldw/e;

    return-object p0
.end method
