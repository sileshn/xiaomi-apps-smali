.class public abstract Lokhttp3/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lokhttp3/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    return-void
.end method

.method public static final create(Ljava/io/File;Lokhttp3/b0;)Lokhttp3/m0;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "$this$asRequestBody"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lokhttp3/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/j0;-><init>(Ljava/lang/Object;Lokhttp3/b0;I)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/m0;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lokhttp3/l0;->a(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/b0;Ljava/io/File;)Lokhttp3/m0;
    .locals 2
    .param p0    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lokhttp3/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lokhttp3/j0;-><init>(Ljava/lang/Object;Lokhttp3/b0;I)V

    return-object v0
.end method

.method public static final create(Lokhttp3/b0;Ljava/lang/String;)Lokhttp3/m0;
    .locals 1
    .param p0    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, p0}, Lokhttp3/l0;->a(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/b0;Lokio/ByteString;)Lokhttp3/m0;
    .locals 2
    .param p0    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lokhttp3/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lokhttp3/j0;-><init>(Ljava/lang/Object;Lokhttp3/b0;I)V

    return-object v0
.end method

.method public static final create(Lokhttp3/b0;[B)Lokhttp3/m0;
    .locals 2
    .param p0    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    .line 14
    array-length v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p0, v0, v1}, Lokhttp3/l0;->b([BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/b0;[BI)Lokhttp3/m0;
    .locals 2
    .param p0    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    .line 16
    array-length v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1, p0, p2, v1}, Lokhttp3/l0;->b([BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/b0;[BII)Lokhttp3/m0;
    .locals 1
    .param p0    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1, p0, p2, p3}, Lokhttp3/l0;->b([BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokio/ByteString;Lokhttp3/b0;)Lokhttp3/m0;
    .locals 2
    .param p0    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "$this$toRequestBody"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lokhttp3/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/j0;-><init>(Ljava/lang/Object;Lokhttp3/b0;I)V

    return-object v0
.end method

.method public static final create([B)Lokhttp3/m0;
    .locals 4
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, p0, v1, v2, v3}, Lokhttp3/l0;->c(Lokhttp3/l0;[BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLokhttp3/b0;)Lokhttp3/m0;
    .locals 3
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v2, v1}, Lokhttp3/l0;->c(Lokhttp3/l0;[BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLokhttp3/b0;I)Lokhttp3/m0;
    .locals 2
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, Lokhttp3/l0;->c(Lokhttp3/l0;[BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLokhttp3/b0;II)Lokhttp3/m0;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    sget-object v0, Lokhttp3/m0;->Companion:Lokhttp3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lokhttp3/l0;->b([BLokhttp3/b0;II)Lokhttp3/k0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract contentLength()J
.end method

.method public abstract contentType()Lokhttp3/b0;
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract writeTo(Lr6/i;)V
.end method
