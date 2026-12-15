.class public final enum Llk/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llk/h;

.field public static final enum b:Llk/h;

.field public static final enum c:Llk/h;

.field public static final synthetic d:[Llk/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llk/h;

    const-string v1, "PREPROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/h;->a:Llk/h;

    new-instance v1, Llk/h;

    const-string v2, "TRANSCRIBING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llk/h;->b:Llk/h;

    new-instance v2, Llk/h;

    const-string v3, "AI_GENERATING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llk/h;->c:Llk/h;

    filled-new-array {v0, v1, v2}, [Llk/h;

    move-result-object v0

    sput-object v0, Llk/h;->d:[Llk/h;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llk/h;
    .locals 1

    const-class v0, Llk/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk/h;

    return-object p0
.end method

.method public static values()[Llk/h;
    .locals 1

    sget-object v0, Llk/h;->d:[Llk/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk/h;

    return-object v0
.end method
