.class public final enum Lct/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lct/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lct/C;

.field public static final enum b:Lct/C;

.field public static final enum c:Lct/C;

.field public static final enum d:Lct/C;

.field public static final enum e:Lct/C;

.field public static final enum f:Lct/C;

.field public static final enum g:Lct/C;

.field public static final enum h:Lct/C;

.field public static final enum i:Lct/C;

.field public static final enum j:Lct/C;

.field public static final enum k:Lct/C;

.field public static final enum l:Lct/C;

.field public static final synthetic m:[Lct/C;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lct/C;

    const-string v1, "JPG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lct/C;->a:Lct/C;

    new-instance v1, Lct/C;

    const-string v2, "PNG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lct/C;->b:Lct/C;

    new-instance v2, Lct/C;

    const-string v3, "MP4"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lct/C;->c:Lct/C;

    new-instance v3, Lct/C;

    const-string v4, "MKV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lct/C;->d:Lct/C;

    new-instance v4, Lct/C;

    const-string v5, "MP3"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lct/C;->e:Lct/C;

    new-instance v5, Lct/C;

    const-string v6, "AAC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lct/C;->f:Lct/C;

    new-instance v6, Lct/C;

    const-string v7, "FLAC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lct/C;->g:Lct/C;

    new-instance v7, Lct/C;

    const-string v8, "WAV"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lct/C;->h:Lct/C;

    new-instance v8, Lct/C;

    const-string v9, "TXT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lct/C;->i:Lct/C;

    new-instance v9, Lct/C;

    const-string v10, "DOC"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lct/C;->j:Lct/C;

    new-instance v10, Lct/C;

    const-string v11, "DOCX"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lct/C;->k:Lct/C;

    new-instance v11, Lct/C;

    const-string v12, "ZIP"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lct/C;->l:Lct/C;

    filled-new-array/range {v0 .. v11}, [Lct/C;

    move-result-object v0

    sput-object v0, Lct/C;->m:[Lct/C;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lct/C;
    .locals 1

    const-class v0, Lct/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lct/C;

    return-object p0
.end method

.method public static values()[Lct/C;
    .locals 1

    sget-object v0, Lct/C;->m:[Lct/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lct/C;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
