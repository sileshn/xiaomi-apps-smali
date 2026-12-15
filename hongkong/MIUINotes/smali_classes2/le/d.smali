.class public final enum Lle/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lle/d;

.field public static final enum b:Lle/d;

.field public static final enum c:Lle/d;

.field public static final enum d:Lle/d;

.field public static final enum e:Lle/d;

.field public static final enum f:Lle/d;

.field public static final enum g:Lle/d;

.field public static final enum h:Lle/d;

.field public static final synthetic i:[Lle/d;

.field public static final synthetic j:Lzu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lle/d;

    const-string v1, "CJK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lle/d;->a:Lle/d;

    new-instance v1, Lle/d;

    const-string v2, "KANA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lle/d;->b:Lle/d;

    new-instance v2, Lle/d;

    const-string v3, "HANGUL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lle/d;->c:Lle/d;

    new-instance v3, Lle/d;

    const-string v4, "THAI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lle/d;->d:Lle/d;

    new-instance v4, Lle/d;

    const-string v5, "DEVANAGARI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lle/d;->e:Lle/d;

    new-instance v5, Lle/d;

    const-string v6, "CYRILLIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lle/d;->f:Lle/d;

    new-instance v6, Lle/d;

    const-string v7, "ARABIC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lle/d;->g:Lle/d;

    new-instance v7, Lle/d;

    const-string v8, "LATIN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lle/d;->h:Lle/d;

    filled-new-array/range {v0 .. v7}, [Lle/d;

    move-result-object v0

    sput-object v0, Lle/d;->i:[Lle/d;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lle/d;->j:Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lle/d;
    .locals 1

    const-class v0, Lle/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lle/d;

    return-object p0
.end method

.method public static values()[Lle/d;
    .locals 1

    sget-object v0, Lle/d;->i:[Lle/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lle/d;

    return-object v0
.end method
