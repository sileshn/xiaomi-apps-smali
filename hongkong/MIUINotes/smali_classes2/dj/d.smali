.class public final enum Ldj/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldj/d;

.field public static final enum b:Ldj/d;

.field public static final enum c:Ldj/d;

.field public static final synthetic d:[Ldj/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldj/d;

    const-string v1, "FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldj/d;->a:Ldj/d;

    new-instance v1, Ldj/d;

    const-string v2, "EMPTY_COMPLETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldj/d;->b:Ldj/d;

    new-instance v2, Ldj/d;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldj/d;->c:Ldj/d;

    filled-new-array {v0, v1, v2}, [Ldj/d;

    move-result-object v0

    sput-object v0, Ldj/d;->d:[Ldj/d;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldj/d;
    .locals 1

    const-class v0, Ldj/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldj/d;

    return-object p0
.end method

.method public static values()[Ldj/d;
    .locals 1

    sget-object v0, Ldj/d;->d:[Ldj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldj/d;

    return-object v0
.end method
