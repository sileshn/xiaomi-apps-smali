.class public final enum Ldj/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldj/c;

.field public static final enum b:Ldj/c;

.field public static final enum c:Ldj/c;

.field public static final synthetic d:[Ldj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldj/c;

    const-string v1, "REPLACE_MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldj/c;->a:Ldj/c;

    new-instance v1, Ldj/c;

    const-string v2, "SKIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldj/c;->b:Ldj/c;

    new-instance v2, Ldj/c;

    const-string v3, "APPEND_TO_EXISTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldj/c;->c:Ldj/c;

    filled-new-array {v0, v1, v2}, [Ldj/c;

    move-result-object v0

    sput-object v0, Ldj/c;->d:[Ldj/c;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldj/c;
    .locals 1

    const-class v0, Ldj/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldj/c;

    return-object p0
.end method

.method public static values()[Ldj/c;
    .locals 1

    sget-object v0, Ldj/c;->d:[Ldj/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldj/c;

    return-object v0
.end method
