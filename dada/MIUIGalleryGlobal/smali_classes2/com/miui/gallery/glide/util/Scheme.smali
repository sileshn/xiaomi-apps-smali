.class public final enum Lcom/miui/gallery/glide/util/Scheme;
.super Ljava/lang/Enum;
.source "Scheme.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/glide/util/Scheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum ASSETS:Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum CONTENT:Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum DRAWABLE:Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum FILE:Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum HTTP:Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum HTTPS:Lcom/miui/gallery/glide/util/Scheme;

.field public static final enum UNKNOWN:Lcom/miui/gallery/glide/util/Scheme;


# instance fields
.field private final scheme:Ljava/lang/String;

.field private final uriPrefix:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/glide/util/Scheme;
    .locals 7

    .line 5
    sget-object v0, Lcom/miui/gallery/glide/util/Scheme;->HTTP:Lcom/miui/gallery/glide/util/Scheme;

    sget-object v1, Lcom/miui/gallery/glide/util/Scheme;->HTTPS:Lcom/miui/gallery/glide/util/Scheme;

    sget-object v2, Lcom/miui/gallery/glide/util/Scheme;->FILE:Lcom/miui/gallery/glide/util/Scheme;

    sget-object v3, Lcom/miui/gallery/glide/util/Scheme;->CONTENT:Lcom/miui/gallery/glide/util/Scheme;

    sget-object v4, Lcom/miui/gallery/glide/util/Scheme;->ASSETS:Lcom/miui/gallery/glide/util/Scheme;

    sget-object v5, Lcom/miui/gallery/glide/util/Scheme;->DRAWABLE:Lcom/miui/gallery/glide/util/Scheme;

    sget-object v6, Lcom/miui/gallery/glide/util/Scheme;->UNKNOWN:Lcom/miui/gallery/glide/util/Scheme;

    filled-new-array/range {v0 .. v6}, [Lcom/miui/gallery/glide/util/Scheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x0

    const-string v2, "http"

    const-string v3, "HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->HTTP:Lcom/miui/gallery/glide/util/Scheme;

    .line 7
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x1

    const-string v2, "https"

    const-string v3, "HTTPS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->HTTPS:Lcom/miui/gallery/glide/util/Scheme;

    .line 8
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x2

    const-string v2, "file"

    const-string v3, "FILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->FILE:Lcom/miui/gallery/glide/util/Scheme;

    .line 9
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x3

    const-string v2, "content"

    const-string v3, "CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->CONTENT:Lcom/miui/gallery/glide/util/Scheme;

    .line 10
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x4

    const-string v2, "assets"

    const-string v3, "ASSETS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->ASSETS:Lcom/miui/gallery/glide/util/Scheme;

    .line 11
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x5

    const-string v2, "drawable"

    const-string v3, "DRAWABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->DRAWABLE:Lcom/miui/gallery/glide/util/Scheme;

    .line 12
    new-instance v0, Lcom/miui/gallery/glide/util/Scheme;

    const/4 v1, 0x6

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/glide/util/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->UNKNOWN:Lcom/miui/gallery/glide/util/Scheme;

    .line 5
    invoke-static {}, Lcom/miui/gallery/glide/util/Scheme;->$values()[Lcom/miui/gallery/glide/util/Scheme;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/glide/util/Scheme;->$VALUES:[Lcom/miui/gallery/glide/util/Scheme;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p3, p0, Lcom/miui/gallery/glide/util/Scheme;->scheme:Ljava/lang/String;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/glide/util/Scheme;->uriPrefix:Ljava/lang/String;

    return-void
.end method

.method public static ofUri(Ljava/lang/String;)Lcom/miui/gallery/glide/util/Scheme;
    .locals 5

    if-eqz p0, :cond_1

    .line 30
    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {}, Lcom/miui/gallery/glide/util/Scheme;->values()[Lcom/miui/gallery/glide/util/Scheme;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    .line 34
    iget-object v4, v3, Lcom/miui/gallery/glide/util/Scheme;->scheme:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lcom/miui/gallery/glide/util/Scheme;->UNKNOWN:Lcom/miui/gallery/glide/util/Scheme;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/glide/util/Scheme;
    .locals 1

    .line 5
    const-class v0, Lcom/miui/gallery/glide/util/Scheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/glide/util/Scheme;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/glide/util/Scheme;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/gallery/glide/util/Scheme;->$VALUES:[Lcom/miui/gallery/glide/util/Scheme;

    invoke-virtual {v0}, [Lcom/miui/gallery/glide/util/Scheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/glide/util/Scheme;

    return-object v0
.end method


# virtual methods
.method public crop(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 54
    invoke-static {p1}, Lcom/miui/gallery/glide/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/glide/util/Scheme;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/glide/util/Scheme;->uriPrefix:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lcom/miui/gallery/glide/util/Scheme;->scheme:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 56
    const-string p1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/glide/util/Scheme;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public wrap(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/glide/util/Scheme;->uriPrefix:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
