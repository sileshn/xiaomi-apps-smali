.class public final Lxl/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/q0;


# static fields
.field public static final e:Lxl/w0;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;

.field public final c:Lsl/c;

.field public final d:Lxl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/w0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/x0;->e:Lxl/w0;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/x0;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/x0;->b:Lsl/c;

    new-instance p1, Lsl/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/x0;->c:Lsl/c;

    new-instance p1, Lxl/n;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lxl/n;-><init>(I)V

    iput-object p1, p0, Lxl/x0;->d:Lxl/n;

    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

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

.method public final b(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/t0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 2

    new-instance v0, Lxl/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/storage/entity/FolderEntity;

    return-object p0
.end method

.method public final d(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxl/r0;-><init>(Lxl/x0;Lcom/miui/notes/storage/entity/FolderEntity;I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/miui/notes/storage/entity/FolderEntity;)J
    .locals 2

    const-string v0, "folder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxl/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lxl/r0;-><init>(Lxl/x0;Lcom/miui/notes/storage/entity/FolderEntity;I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Ljava/util/List;JLyu/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "UPDATE documents SET folderId = ? WHERE id IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrk/b1;

    const/4 v7, 0x1

    move-object v6, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lrk/b1;-><init>(Ljava/lang/String;JLjava/lang/Object;I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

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

.method public final g(Ljava/util/Set;)I
    .locals 3

    const-string v0, "legacyIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM folders WHERE deletedAt IS NOT NULL AND legacyId IN ("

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

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lxl/v0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final h(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/r0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxl/r0;-><init>(Lxl/x0;Lcom/miui/notes/storage/entity/FolderEntity;I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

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

.method public final i(JJLyu/c;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lxl/y;

    const/4 v5, 0x4

    move-wide v3, p1

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, Lxl/y;-><init>(JJI)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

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
