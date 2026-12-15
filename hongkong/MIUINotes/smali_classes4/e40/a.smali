.class public final enum Le40/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le40/a;

.field public static final enum b:Le40/a;

.field public static final enum c:Le40/a;

.field public static final enum d:Le40/a;

.field public static final enum e:Le40/a;

.field public static final synthetic f:[Le40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Le40/a;

    const-string v1, "FileHeader"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le40/a;->a:Le40/a;

    new-instance v1, Le40/a;

    const-string v2, "GlobalData"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le40/a;->b:Le40/a;

    new-instance v2, Le40/a;

    const-string v3, "PageFileIndex"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le40/a;->c:Le40/a;

    new-instance v3, Le40/a;

    const-string v4, "PageMeta"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le40/a;->d:Le40/a;

    new-instance v4, Le40/a;

    const-string v5, "PageBackground"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Le40/a;->e:Le40/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Le40/a;

    move-result-object v0

    sput-object v0, Le40/a;->f:[Le40/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le40/a;
    .locals 1

    const-class v0, Le40/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le40/a;

    return-object p0
.end method

.method public static values()[Le40/a;
    .locals 1

    sget-object v0, Le40/a;->f:[Le40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le40/a;

    return-object v0
.end method
