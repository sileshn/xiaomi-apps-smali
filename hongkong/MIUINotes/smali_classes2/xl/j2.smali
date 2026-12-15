.class public final Lxl/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/e2;


# static fields
.field public static final d:Lxl/i2;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;

.field public final c:Lxl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/i2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/i2;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/j2;->d:Lxl/i2;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/j2;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/j2;->b:Lsl/c;

    new-instance p1, Lxl/n;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lxl/n;-><init>(I)V

    iput-object p1, p0, Lxl/j2;->c:Lxl/n;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0x13

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbl/x;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldk/l;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0x15

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0x10

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0x12

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldk/l;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0x11

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/16 v1, 0x14

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final i(J)V
    .locals 2

    new-instance v0, Lxl/n1;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, v1}, Lxl/n1;-><init>(JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    return-void
.end method

.method public final j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxl/w;

    const/16 v6, 0x8

    move-wide v4, p1

    move-wide v1, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lxl/w;-><init>(JLjava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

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

.method public final k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lxl/f2;

    const/4 v9, 0x0

    move-object v4, p1

    move-wide v7, p2

    move-wide v1, p4

    move-object/from16 v3, p6

    move-wide/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lxl/f2;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p9

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final l(Ljava/lang/String;JJLjava/lang/String;JLbl/z;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lxl/f2;

    const/4 v9, 0x1

    move-object v4, p1

    move-wide v7, p2

    move-wide v1, p4

    move-object/from16 v3, p6

    move-wide/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lxl/f2;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    move-object/from16 p3, p9

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final m(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/h2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxl/h2;-><init>(Lxl/j2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;I)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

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

.method public final n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lxl/c;

    invoke-direct {v0, p4, p3, p1, p2}, Lxl/c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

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

.method public final o(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxl/w;

    const/4 v6, 0x7

    move-wide v4, p1

    move-wide v1, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lxl/w;-><init>(JLjava/lang/String;JI)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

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

.method public final p(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lxl/k0;

    move-wide v5, p1

    move-wide v1, p3

    move-object v4, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v6}, Lxl/k0;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p7, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/h2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxl/h2;-><init>(Lxl/j2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;I)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

    const/4 p1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lti/m;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lxl/j2;->a:Lz1/l0;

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
