.class public final enum Lsf/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsf/a;

.field public static final enum c:Lsf/a;

.field public static final enum d:Lsf/a;

.field public static final synthetic e:[Lsf/a;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsf/a;

    const-wide/32 v1, 0x9600000

    const-string v3, "DOCUMENT"

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v1, v2}, Lsf/a;-><init>(ILjava/lang/String;J)V

    sput-object v0, Lsf/a;->b:Lsf/a;

    new-instance v1, Lsf/a;

    const-wide/32 v2, 0x12c00000

    const-string v4, "AUDIO"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v4, v2, v3}, Lsf/a;-><init>(ILjava/lang/String;J)V

    sput-object v1, Lsf/a;->c:Lsf/a;

    new-instance v2, Lsf/a;

    const-wide/32 v3, 0x1400000

    const-string v5, "IMAGE"

    const/4 v6, 0x2

    invoke-direct {v2, v6, v5, v3, v4}, Lsf/a;-><init>(ILjava/lang/String;J)V

    sput-object v2, Lsf/a;->d:Lsf/a;

    filled-new-array {v0, v1, v2}, [Lsf/a;

    move-result-object v0

    sput-object v0, Lsf/a;->e:[Lsf/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lsf/a;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsf/a;
    .locals 1

    const-class v0, Lsf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsf/a;

    return-object p0
.end method

.method public static values()[Lsf/a;
    .locals 1

    sget-object v0, Lsf/a;->e:[Lsf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsf/a;

    return-object v0
.end method
