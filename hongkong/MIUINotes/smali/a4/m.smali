.class public final enum La4/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La4/m;

.field public static final enum b:La4/m;

.field public static final enum c:La4/m;

.field public static final enum d:La4/m;

.field public static final enum e:La4/m;

.field public static final enum f:La4/m;

.field public static final synthetic g:[La4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La4/m;

    const-string v1, "KMTSpaceInvalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La4/m;->a:La4/m;

    new-instance v1, La4/m;

    const-string v2, "KMTSpaceNone"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La4/m;->b:La4/m;

    new-instance v2, La4/m;

    const-string v3, "KMTSpaceThin"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La4/m;->c:La4/m;

    new-instance v3, La4/m;

    const-string v4, "KMTSpaceNSThin"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La4/m;->d:La4/m;

    new-instance v4, La4/m;

    const-string v5, "KMTSpaceNSMedium"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La4/m;->e:La4/m;

    new-instance v5, La4/m;

    const-string v6, "KMTSpaceNSThick"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La4/m;->f:La4/m;

    filled-new-array/range {v0 .. v5}, [La4/m;

    move-result-object v0

    sput-object v0, La4/m;->g:[La4/m;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4/m;
    .locals 1

    const-class v0, La4/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/m;

    return-object p0
.end method

.method public static values()[La4/m;
    .locals 1

    sget-object v0, La4/m;->g:[La4/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/m;

    return-object v0
.end method
