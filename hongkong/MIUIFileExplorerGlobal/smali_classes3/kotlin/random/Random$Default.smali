.class public final Lkotlin/random/Random$Default;
.super Lp4/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/Random$Default$Serialized;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lp4/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/random/Random$Default;-><init>()V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/random/Random$Default$Serialized;->INSTANCE:Lkotlin/random/Random$Default$Serialized;

    return-object v0
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1

    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp4/c;->nextBits(I)I

    move-result p1

    return p1
.end method

.method public nextBoolean()Z
    .locals 1

    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0}, Lp4/c;->nextBoolean()Z

    move-result v0

    return v0
.end method

.method public nextBytes(I)[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp4/c;->nextBytes(I)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([B)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp4/c;->nextBytes([B)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([BII)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lp4/c;->nextBytes([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0}, Lp4/c;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextDouble(D)D
    .locals 1

    .line 2
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp4/c;->nextDouble(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextDouble(DD)D
    .locals 1

    .line 3
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lp4/c;->nextDouble(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextFloat()F
    .locals 1

    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0}, Lp4/c;->nextFloat()F

    move-result v0

    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 1
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0}, Lp4/c;->nextInt()I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 2
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp4/c;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public nextInt(II)I
    .locals 1

    .line 3
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp4/c;->nextInt(II)I

    move-result p1

    return p1
.end method

.method public nextLong()J
    .locals 2

    .line 1
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0}, Lp4/c;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextLong(J)J
    .locals 1

    .line 2
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp4/c;->nextLong(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public nextLong(JJ)J
    .locals 1

    .line 3
    invoke-static {}, Lp4/c;->access$getDefaultRandom$cp()Lp4/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lp4/c;->nextLong(JJ)J

    move-result-wide p1

    return-wide p1
.end method
