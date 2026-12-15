.class public final enum Lri/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lri/a;

.field public static final enum b:Lri/a;

.field public static final enum c:Lri/a;

.field public static final enum d:Lri/a;

.field public static final synthetic e:[Lri/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lri/a;

    const-string v1, "COLLAPSED_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lri/a;->a:Lri/a;

    new-instance v1, Lri/a;

    const-string v2, "COLLAPSED_VOICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lri/a;->b:Lri/a;

    new-instance v2, Lri/a;

    const-string v3, "EXPANDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lri/a;->c:Lri/a;

    new-instance v3, Lri/a;

    const-string v4, "COLLAPSED_VOICE_TRANSCRIBE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lri/a;->d:Lri/a;

    filled-new-array {v0, v1, v2, v3}, [Lri/a;

    move-result-object v0

    sput-object v0, Lri/a;->e:[Lri/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lri/a;
    .locals 1

    const-class v0, Lri/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lri/a;

    return-object p0
.end method

.method public static values()[Lri/a;
    .locals 1

    sget-object v0, Lri/a;->e:[Lri/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lri/a;

    return-object v0
.end method
