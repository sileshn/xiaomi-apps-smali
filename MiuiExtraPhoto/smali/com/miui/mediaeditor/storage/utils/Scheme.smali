.class public final enum Lcom/miui/mediaeditor/storage/utils/Scheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/storage/utils/Scheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum ASSETS:Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum CONTENT:Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum DRAWABLE:Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum FILE:Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum HTTP:Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum HTTPS:Lcom/miui/mediaeditor/storage/utils/Scheme;

.field public static final enum UNKNOWN:Lcom/miui/mediaeditor/storage/utils/Scheme;


# instance fields
.field private scheme:Ljava/lang/String;

.field private uriPrefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 6
    new-instance v0, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v1, 0x0

    const-string v2, "http"

    const-string v3, "HTTP"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/Scheme;->HTTP:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 7
    new-instance v1, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v2, 0x1

    const-string v3, "https"

    const-string v4, "HTTPS"

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/miui/mediaeditor/storage/utils/Scheme;->HTTPS:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 8
    new-instance v2, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v3, 0x2

    const-string v4, "file"

    const-string v5, "FILE"

    invoke-direct {v2, v5, v3, v4}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/miui/mediaeditor/storage/utils/Scheme;->FILE:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 9
    new-instance v3, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v4, 0x3

    const-string v5, "content"

    const-string v6, "CONTENT"

    invoke-direct {v3, v6, v4, v5}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/miui/mediaeditor/storage/utils/Scheme;->CONTENT:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 10
    new-instance v4, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v5, 0x4

    const-string v6, "assets"

    const-string v7, "ASSETS"

    invoke-direct {v4, v7, v5, v6}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/miui/mediaeditor/storage/utils/Scheme;->ASSETS:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 11
    new-instance v5, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v6, 0x5

    const-string v7, "drawable"

    const-string v8, "DRAWABLE"

    invoke-direct {v5, v8, v6, v7}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/miui/mediaeditor/storage/utils/Scheme;->DRAWABLE:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 12
    new-instance v6, Lcom/miui/mediaeditor/storage/utils/Scheme;

    const/4 v7, 0x6

    const-string v8, ""

    const-string v9, "UNKNOWN"

    invoke-direct {v6, v9, v7, v8}, Lcom/miui/mediaeditor/storage/utils/Scheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/miui/mediaeditor/storage/utils/Scheme;->UNKNOWN:Lcom/miui/mediaeditor/storage/utils/Scheme;

    .line 5
    filled-new-array/range {v0 .. v6}, [Lcom/miui/mediaeditor/storage/utils/Scheme;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/Scheme;->$VALUES:[Lcom/miui/mediaeditor/storage/utils/Scheme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput-object p3, p0, Lcom/miui/mediaeditor/storage/utils/Scheme;->scheme:Ljava/lang/String;

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/storage/utils/Scheme;->uriPrefix:Ljava/lang/String;

    return-void
.end method

.method private belongsTo(Ljava/lang/String;)Z
    .locals 1

    .line 41
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/Scheme;->uriPrefix:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ofUri(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/utils/Scheme;
    .locals 5

    if-eqz p0, :cond_1

    .line 31
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/Scheme;->values()[Lcom/miui/mediaeditor/storage/utils/Scheme;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 32
    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/storage/utils/Scheme;->belongsTo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Lcom/miui/mediaeditor/storage/utils/Scheme;->UNKNOWN:Lcom/miui/mediaeditor/storage/utils/Scheme;

    return-object p0
.end method

.method public static values()[Lcom/miui/mediaeditor/storage/utils/Scheme;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/Scheme;->$VALUES:[Lcom/miui/mediaeditor/storage/utils/Scheme;

    invoke-virtual {v0}, [Lcom/miui/mediaeditor/storage/utils/Scheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/storage/utils/Scheme;

    return-object v0
.end method


# virtual methods
.method public crop(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 55
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/utils/Scheme;->belongsTo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/Scheme;->uriPrefix:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/Scheme;->scheme:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 57
    const-string p1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
