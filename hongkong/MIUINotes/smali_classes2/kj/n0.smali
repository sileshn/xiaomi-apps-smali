.class public final Lkj/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lkj/m0;

.field public static final e:[Lru/f;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkj/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj/m0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lkj/n0;->Companion:Lkj/m0;

    sget-object v0, Lru/g;->b:Lru/g;

    new-instance v2, Lgw/n;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lgw/n;-><init>(I)V

    invoke-static {v0, v2}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v2

    new-instance v3, Lgw/n;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lgw/n;-><init>(I)V

    invoke-static {v0, v3}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Lru/f;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object v0, v3, v1

    sput-object v3, Lkj/n0;->e:[Lru/f;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lkj/n0;->a:J

    iput-object p4, p0, Lkj/n0;->b:Ljava/lang/String;

    iput-object p5, p0, Lkj/n0;->c:Ljava/util/List;

    iput-object p6, p0, Lkj/n0;->d:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lkj/l0;->a:Lkj/l0;

    invoke-virtual {p0}, Lkj/l0;->getDescriptor()Ldw/e;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lfw/p0;->e(IILdw/e;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "noteTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alreadyInCollections"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lkj/n0;->a:J

    .line 4
    iput-object p3, p0, Lkj/n0;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lkj/n0;->c:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lkj/n0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkj/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkj/n0;

    iget-wide v3, p1, Lkj/n0;->a:J

    iget-wide v5, p0, Lkj/n0;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkj/n0;->b:Ljava/lang/String;

    iget-object v3, p1, Lkj/n0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkj/n0;->c:Ljava/util/List;

    iget-object v3, p1, Lkj/n0;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lkj/n0;->d:Ljava/util/List;

    iget-object p1, p1, Lkj/n0;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lkj/n0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkj/n0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkj/n0;->c:Ljava/util/List;

    invoke-static {v2, v0, v1}, La3/a;->i(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lkj/n0;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StorableNoteRec(noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lkj/n0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", noteTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj/n0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alreadyInCollections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj/n0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendedCollections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkj/n0;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
