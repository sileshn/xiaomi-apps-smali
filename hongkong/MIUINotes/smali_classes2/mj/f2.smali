.class public final enum Lmj/f2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmj/f2;

.field public static final enum b:Lmj/f2;

.field public static final enum c:Lmj/f2;

.field public static final synthetic d:[Lmj/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmj/f2;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmj/f2;->a:Lmj/f2;

    new-instance v1, Lmj/f2;

    const-string v2, "REJECT_INVALID_NOTE_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmj/f2;->b:Lmj/f2;

    new-instance v2, Lmj/f2;

    const-string v3, "REJECT_UNSUPPORTED_TYPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmj/f2;->c:Lmj/f2;

    filled-new-array {v0, v1, v2}, [Lmj/f2;

    move-result-object v0

    sput-object v0, Lmj/f2;->d:[Lmj/f2;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmj/f2;
    .locals 1

    const-class v0, Lmj/f2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmj/f2;

    return-object p0
.end method

.method public static values()[Lmj/f2;
    .locals 1

    sget-object v0, Lmj/f2;->d:[Lmj/f2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmj/f2;

    return-object v0
.end method
