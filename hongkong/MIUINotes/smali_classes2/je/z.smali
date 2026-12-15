.class public final Lje/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lje/y;

.field public static final f:[Lru/f;


# instance fields
.field public final a:Lje/b0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lje/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/y;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lje/z;->Companion:Lje/y;

    sget-object v0, Lru/g;->b:Lru/g;

    new-instance v2, Lgw/n;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lgw/n;-><init>(I)V

    invoke-static {v0, v2}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lru/f;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lje/z;->f:[Lru/f;

    return-void
.end method

.method public synthetic constructor <init>(ILje/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lje/z;->a:Lje/b0;

    iput-object p3, p0, Lje/z;->b:Ljava/lang/String;

    iput-object p4, p0, Lje/z;->c:Ljava/lang/String;

    iput-object p5, p0, Lje/z;->d:Ljava/lang/String;

    iput-object p6, p0, Lje/z;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lje/x;->a:Lje/x;

    invoke-virtual {p0}, Lje/x;->getDescriptor()Ldw/e;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lfw/p0;->e(IILdw/e;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lje/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "original"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corrected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lje/z;->a:Lje/b0;

    .line 4
    iput-object p2, p0, Lje/z;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lje/z;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lje/z;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lje/z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lje/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lje/z;

    iget-object v1, p1, Lje/z;->a:Lje/b0;

    iget-object v3, p0, Lje/z;->a:Lje/b0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lje/z;->b:Ljava/lang/String;

    iget-object v3, p1, Lje/z;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lje/z;->c:Ljava/lang/String;

    iget-object v3, p1, Lje/z;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lje/z;->d:Ljava/lang/String;

    iget-object v3, p1, Lje/z;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lje/z;->e:Ljava/lang/String;

    iget-object p1, p1, Lje/z;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lje/z;->a:Lje/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lje/z;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lje/z;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lje/z;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lje/z;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProofreadItem(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lje/z;->a:Lje/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", corrected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lje/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lje/z;->e:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
