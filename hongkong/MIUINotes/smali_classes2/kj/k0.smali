.class public final Lkj/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lkj/j0;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkj/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj/j0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lkj/k0;->Companion:Lkj/j0;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;FLjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lkj/k0;->a:J

    iput-object p4, p0, Lkj/k0;->b:Ljava/lang/String;

    iput p5, p0, Lkj/k0;->c:F

    iput-object p6, p0, Lkj/k0;->d:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkj/k0;->e:Z

    return-void

    :cond_0
    iput-boolean p7, p0, Lkj/k0;->e:Z

    return-void

    :cond_1
    sget-object p0, Lkj/i0;->a:Lkj/i0;

    invoke-virtual {p0}, Lkj/i0;->getDescriptor()Ldw/e;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lfw/p0;->e(IILdw/e;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;FLjava/lang/String;Z)V
    .locals 1

    const-string v0, "collectionName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lkj/k0;->a:J

    .line 4
    iput-object p3, p0, Lkj/k0;->b:Ljava/lang/String;

    .line 5
    iput p4, p0, Lkj/k0;->c:F

    .line 6
    iput-object p5, p0, Lkj/k0;->d:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lkj/k0;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkj/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkj/k0;

    iget-wide v3, p1, Lkj/k0;->a:J

    iget-wide v5, p0, Lkj/k0;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkj/k0;->b:Ljava/lang/String;

    iget-object v3, p1, Lkj/k0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lkj/k0;->c:F

    iget v3, p1, Lkj/k0;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkj/k0;->d:Ljava/lang/String;

    iget-object v3, p1, Lkj/k0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lkj/k0;->e:Z

    iget-boolean p1, p1, Lkj/k0;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lkj/k0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkj/k0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lkj/k0;->c:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget-object v2, p0, Lkj/k0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lkj/k0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StorableCollectionRec(collectionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lkj/k0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", collectionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj/k0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", similarity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkj/k0;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lkj/k0;->e:Z

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
