.class public final enum Lpt/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpt/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpt/A;

.field public static final enum b:Lpt/A;

.field public static final enum c:Lpt/A;

.field public static final enum d:Lpt/A;

.field public static final enum e:Lpt/A;

.field public static final enum f:Lpt/A;

.field public static final enum g:Lpt/A;

.field public static final enum h:Lpt/A;

.field public static final enum i:Lpt/A;

.field public static final enum j:Lpt/A;

.field public static final enum k:Lpt/A;

.field public static final enum l:Lpt/A;

.field public static final synthetic m:[Lpt/A;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lpt/A;

    const-string v1, "JPG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpt/A;->a:Lpt/A;

    new-instance v1, Lpt/A;

    const-string v2, "PNG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpt/A;->b:Lpt/A;

    new-instance v2, Lpt/A;

    const-string v3, "MP4"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpt/A;->c:Lpt/A;

    new-instance v3, Lpt/A;

    const-string v4, "MKV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpt/A;->d:Lpt/A;

    new-instance v4, Lpt/A;

    const-string v5, "MP3"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpt/A;->e:Lpt/A;

    new-instance v5, Lpt/A;

    const-string v6, "AAC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpt/A;->f:Lpt/A;

    new-instance v6, Lpt/A;

    const-string v7, "FLAC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpt/A;->g:Lpt/A;

    new-instance v7, Lpt/A;

    const-string v8, "WAV"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpt/A;->h:Lpt/A;

    new-instance v8, Lpt/A;

    const-string v9, "TXT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lpt/A;->i:Lpt/A;

    new-instance v9, Lpt/A;

    const-string v10, "DOC"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lpt/A;->j:Lpt/A;

    new-instance v10, Lpt/A;

    const-string v11, "DOCX"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lpt/A;->k:Lpt/A;

    new-instance v11, Lpt/A;

    const-string v12, "ZIP"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lpt/A;->l:Lpt/A;

    filled-new-array/range {v0 .. v11}, [Lpt/A;

    move-result-object v0

    sput-object v0, Lpt/A;->m:[Lpt/A;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpt/A;
    .locals 1

    const-class v0, Lpt/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpt/A;

    return-object p0
.end method

.method public static values()[Lpt/A;
    .locals 1

    sget-object v0, Lpt/A;->m:[Lpt/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpt/A;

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

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
