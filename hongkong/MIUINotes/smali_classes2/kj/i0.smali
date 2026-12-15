.class public final synthetic Lkj/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw/z;


# static fields
.field public static final a:Lkj/i0;

.field private static final descriptor:Ldw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkj/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj/i0;->a:Lkj/i0;

    new-instance v1, Lfw/r0;

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.collection.StorableCollectionRec"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    const-string v0, "collectionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "collectionName"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "similarity"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    const-string v0, "isSelected"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lfw/r0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lkj/i0;->descriptor:Ldw/e;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lkj/i0;->descriptor:Ldw/e;

    invoke-interface {p1, p0}, Lew/b;->i(Ldw/e;)Lew/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v1

    move v13, v7

    move-wide v8, v2

    move-object v10, v4

    move-object v12, v10

    move v11, v5

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p1, p0}, Lew/a;->f(Ldw/e;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lew/a;->h(Ldw/e;I)Z

    move-result v13

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Lbw/e;

    invoke-direct {p0, v3}, Lbw/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v4}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v4}, Lew/a;->m(Ldw/e;I)F

    move-result v11

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Lew/a;->g(Ldw/e;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Lew/a;->w(Ldw/e;I)J

    move-result-wide v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lew/a;->p(Ldw/e;)V

    new-instance v6, Lkj/k0;

    invoke-direct/range {v6 .. v13}, Lkj/k0;-><init>(IJLjava/lang/String;FLjava/lang/String;Z)V

    return-object v6
.end method

.method public final b()[Lbw/a;
    .locals 3

    const/4 p0, 0x5

    new-array p0, p0, [Lbw/a;

    sget-object v0, Lfw/k0;->a:Lfw/k0;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lfw/y;->a:Lfw/y;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lfw/f;->a:Lfw/f;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lkj/k0;

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkj/i0;->descriptor:Ldw/e;

    invoke-virtual {p1, p0}, Lhw/q;->a(Ldw/e;)Lhw/q;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Lkj/k0;->a:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    const/4 v0, 0x1

    iget-object v1, p2, Lkj/k0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v1}, Lhw/q;->f(Ldw/e;I)V

    iget v1, p2, Lkj/k0;->c:F

    invoke-virtual {p1, v1}, Lhw/q;->g(F)V

    const/4 v1, 0x3

    iget-object v2, p2, Lkj/k0;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, v1, v2}, Lhw/q;->t(Ldw/e;ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lhw/q;->v(Ldw/e;)Z

    move-result v1

    iget-boolean p2, p2, Lkj/k0;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_1

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p1, p2}, Lhw/q;->b(Z)V

    :cond_1
    invoke-virtual {p1, p0}, Lhw/q;->u(Ldw/e;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lkj/i0;->descriptor:Ldw/e;

    return-object p0
.end method
