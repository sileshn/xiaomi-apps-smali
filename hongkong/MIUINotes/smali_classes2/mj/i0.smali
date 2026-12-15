.class public final enum Lmj/i0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmj/i0;

.field public static final enum b:Lmj/i0;

.field public static final enum c:Lmj/i0;

.field public static final synthetic d:[Lmj/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmj/i0;

    const-string v1, "SAVE_DERIVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmj/i0;->a:Lmj/i0;

    new-instance v1, Lmj/i0;

    const-string v2, "DONE_LABEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmj/i0;->b:Lmj/i0;

    new-instance v2, Lmj/i0;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmj/i0;->c:Lmj/i0;

    filled-new-array {v0, v1, v2}, [Lmj/i0;

    move-result-object v0

    sput-object v0, Lmj/i0;->d:[Lmj/i0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmj/i0;
    .locals 1

    const-class v0, Lmj/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmj/i0;

    return-object p0
.end method

.method public static values()[Lmj/i0;
    .locals 1

    sget-object v0, Lmj/i0;->d:[Lmj/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmj/i0;

    return-object v0
.end method
