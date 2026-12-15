.class public final Lokhttp3/internal/http2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lp10/m;

.field public static final e:Lp10/m;

.field public static final f:Lp10/m;

.field public static final g:Lp10/m;

.field public static final h:Lp10/m;

.field public static final i:Lp10/m;


# instance fields
.field public final a:Lp10/m;

.field public final b:Lp10/m;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/http2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/e;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v0, Lp10/m;->d:Lp10/l;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/f;->d:Lp10/m;

    const-string v1, ":status"

    invoke-virtual {v0, v1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/f;->e:Lp10/m;

    const-string v1, ":method"

    invoke-virtual {v0, v1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/f;->f:Lp10/m;

    const-string v1, ":path"

    invoke-virtual {v0, v1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/f;->g:Lp10/m;

    const-string v1, ":scheme"

    invoke-virtual {v0, v1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http2/f;->h:Lp10/m;

    const-string v1, ":authority"

    invoke-virtual {v0, v1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/f;->i:Lp10/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lp10/m;->d:Lp10/l;

    invoke-virtual {v0, p1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object p1

    invoke-virtual {v0, p2}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/f;-><init>(Lp10/m;Lp10/m;)V

    return-void
.end method

.method public constructor <init>(Lp10/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lp10/m;->d:Lp10/l;

    invoke-virtual {v0, p2}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/f;-><init>(Lp10/m;Lp10/m;)V

    return-void
.end method

.method public constructor <init>(Lp10/m;Lp10/m;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/internal/http2/f;->a:Lp10/m;

    .line 3
    iput-object p2, p0, Lokhttp3/internal/http2/f;->b:Lp10/m;

    .line 4
    invoke-virtual {p1}, Lp10/m;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lp10/m;->c()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Lokhttp3/internal/http2/f;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lokhttp3/internal/http2/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lokhttp3/internal/http2/f;

    iget-object v1, p1, Lokhttp3/internal/http2/f;->a:Lp10/m;

    iget-object v3, p0, Lokhttp3/internal/http2/f;->a:Lp10/m;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lokhttp3/internal/http2/f;->b:Lp10/m;

    iget-object p1, p1, Lokhttp3/internal/http2/f;->b:Lp10/m;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/f;->a:Lp10/m;

    invoke-virtual {v0}, Lp10/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lokhttp3/internal/http2/f;->b:Lp10/m;

    invoke-virtual {p0}, Lp10/m;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/http2/f;->a:Lp10/m;

    invoke-virtual {v1}, Lp10/m;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/http2/f;->b:Lp10/m;

    invoke-virtual {p0}, Lp10/m;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
