.class public final enum Llk/r0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llk/r0;

.field public static final enum b:Llk/r0;

.field public static final enum c:Llk/r0;

.field public static final enum d:Llk/r0;

.field public static final enum e:Llk/r0;

.field public static final synthetic f:[Llk/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llk/r0;

    const-string v1, "UPLOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/r0;->a:Llk/r0;

    new-instance v1, Llk/r0;

    const-string v2, "AI_PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llk/r0;->b:Llk/r0;

    new-instance v2, Llk/r0;

    const-string v3, "AUDIO_PREPROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llk/r0;->c:Llk/r0;

    new-instance v3, Llk/r0;

    const-string v4, "AUDIO_TRANSCRIBING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llk/r0;->d:Llk/r0;

    new-instance v4, Llk/r0;

    const-string v5, "AUDIO_AI_GENERATING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llk/r0;->e:Llk/r0;

    filled-new-array {v0, v1, v2, v3, v4}, [Llk/r0;

    move-result-object v0

    sput-object v0, Llk/r0;->f:[Llk/r0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llk/r0;
    .locals 1

    const-class v0, Llk/r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk/r0;

    return-object p0
.end method

.method public static values()[Llk/r0;
    .locals 1

    sget-object v0, Llk/r0;->f:[Llk/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk/r0;

    return-object v0
.end method
