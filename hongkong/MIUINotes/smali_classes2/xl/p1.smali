.class public final Lxl/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/d1;


# static fields
.field public static final f:Lxl/o1;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;

.field public final c:Lsl/c;

.field public final d:Lxl/n;

.field public final e:Lxl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/o1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/o1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/p1;->f:Lxl/o1;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/p1;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/p1;->b:Lsl/c;

    new-instance p1, Lsl/c;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/p1;->c:Lsl/c;

    new-instance p1, Lxl/n;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lxl/n;-><init>(I)V

    iput-object p1, p0, Lxl/p1;->d:Lxl/n;

    new-instance p1, Lxl/n;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lxl/n;-><init>(I)V

    iput-object p1, p0, Lxl/p1;->e:Lxl/n;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM documents WHERE id IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxl/v0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lxl/v0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p2, p0, p1, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final B(Ljava/util/Set;)I
    .locals 3

    const-string v0, "legacyIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM documents WHERE deletedAt IS NOT NULL AND legacyId IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxl/v0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lxl/v0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final C(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "UPDATE documents SET deletedAt = ? WHERE id IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrk/b1;

    const/4 v7, 0x3

    move-object v6, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lrk/b1;-><init>(Ljava/lang/String;JLjava/lang/Object;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v2, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/g1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxl/w;

    const/4 v6, 0x2

    move-wide v4, p1

    move-wide v2, p3

    move-object v1, p5

    invoke-direct/range {v0 .. v6}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p6, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final F(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "content"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxl/k0;

    const/4 v2, 0x2

    move-wide v5, p1

    move-wide v3, p3

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lxl/k0;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    return-void
.end method

.method public final G(JJLyu/c;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lxl/y;

    const/16 v5, 0x8

    move-wide v3, p1

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, Lxl/y;-><init>(JJI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p5, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final H(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxl/h1;

    const/4 v1, 0x2

    move-wide v5, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lxl/h1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p6, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final I(Ljava/lang/String;IJLyu/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/h3;

    invoke-direct {v0, p2, p1, p3, p4}, Lcom/miui/pad/feature/notes/multihandwrite/h3;-><init>(ILjava/lang/String;J)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p5, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lxl/c;

    invoke-direct {v0, p4, p1, p2, p3}, Lxl/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p5, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "UPDATE documents SET isPrivate = ? WHERE id IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ") OR parentId IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "toString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxl/k1;

    const/4 v6, 0x1

    move-object v4, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lxl/k1;-><init>(Ljava/lang/String;ZLjava/util/Set;II)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v1, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final L(Ljava/util/Set;Z)V
    .locals 8

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UPDATE documents SET isPrivate = ? WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ") OR parentId IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lxl/k1;

    const/4 v7, 0x0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lxl/k1;-><init>(Ljava/lang/String;ZLjava/util/Set;II)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    return-void
.end method

.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final b(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/g1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final c(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/n1;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lxl/n1;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij/d1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxl/h1;

    const/4 v1, 0x0

    move-wide v5, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lxl/h1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p6, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij/d1;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lxl/d;

    move-wide v6, p1

    move-wide v1, p3

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lxl/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p8

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 3

    new-instance v0, Lxl/j1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxl/j1;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 3

    new-instance v0, Lxl/j1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxl/j1;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 3

    new-instance v0, Lxl/f0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 3

    new-instance v0, Lxl/j1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxl/j1;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 3

    new-instance v0, Lxl/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/j1;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 3

    new-instance v0, Lxl/j1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxl/j1;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final l(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p2, p3, v1}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "SELECT id FROM documents WHERE parentId IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lti/m;

    invoke-direct {v1, v0, p1}, Lti/m;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p2, p0, p1, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(J)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p0
.end method

.method public final q(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT id FROM documents WHERE id IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND title = \'\' AND content = \'\' AND noteType NOT IN (\'mindmap\', \'handwrite\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxl/v0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lxl/v0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p2, p0, p1, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(J)Ljava/lang/Long;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldk/l;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Lxl/n1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lxl/n1;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final x()Lb2/l;
    .locals 3

    const-string v0, "documents"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxl/j1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lxl/j1;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p0, v0, v1}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/g1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lcom/miui/notes/storage/entity/NoteEntity;)J
    .locals 2

    const-string v0, "document"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxl/g1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxl/g1;-><init>(Lxl/p1;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
