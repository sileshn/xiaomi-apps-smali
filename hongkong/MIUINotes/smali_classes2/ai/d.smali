.class public final enum Lai/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lai/d;

.field public static final enum b:Lai/d;

.field public static final enum c:Lai/d;

.field public static final synthetic d:[Lai/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lai/d;

    const-string v1, "Detached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lai/d;

    const-string v2, "Applied"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lai/d;->a:Lai/d;

    new-instance v2, Lai/d;

    const-string v3, "Fallback"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lai/d;->b:Lai/d;

    new-instance v3, Lai/d;

    const-string v4, "Cleared"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lai/d;->c:Lai/d;

    filled-new-array {v0, v1, v2, v3}, [Lai/d;

    move-result-object v0

    sput-object v0, Lai/d;->d:[Lai/d;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai/d;
    .locals 1

    const-class v0, Lai/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/d;

    return-object p0
.end method

.method public static values()[Lai/d;
    .locals 1

    sget-object v0, Lai/d;->d:[Lai/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/d;

    return-object v0
.end method
