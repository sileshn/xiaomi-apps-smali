.class public final enum Lhj/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhj/i;

.field public static final enum b:Lhj/i;

.field public static final enum c:Lhj/i;

.field public static final enum d:Lhj/i;

.field public static final synthetic e:[Lhj/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhj/i;

    const-string v1, "SHOW_CTA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhj/i;->a:Lhj/i;

    new-instance v1, Lhj/i;

    const-string v2, "LOCAL_ONLY_RECORD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhj/i;->b:Lhj/i;

    new-instance v2, Lhj/i;

    const-string v3, "SHOW_CLOUD_NOTICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhj/i;->c:Lhj/i;

    new-instance v3, Lhj/i;

    const-string v4, "CLOUD_RECORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhj/i;->d:Lhj/i;

    filled-new-array {v0, v1, v2, v3}, [Lhj/i;

    move-result-object v0

    sput-object v0, Lhj/i;->e:[Lhj/i;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhj/i;
    .locals 1

    const-class v0, Lhj/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhj/i;

    return-object p0
.end method

.method public static values()[Lhj/i;
    .locals 1

    sget-object v0, Lhj/i;->e:[Lhj/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhj/i;

    return-object v0
.end method
