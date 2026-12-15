.class public final enum Lje/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lje/c;

.field public static final enum b:Lje/d;

.field public static final enum c:Lje/d;

.field public static final enum d:Lje/d;

.field public static final synthetic e:[Lje/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lje/d;

    const-string v1, "INLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje/d;->b:Lje/d;

    new-instance v1, Lje/d;

    const-string v2, "NEW_PARAGRAPH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje/d;->c:Lje/d;

    new-instance v2, Lje/d;

    const-string v3, "AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lje/d;->d:Lje/d;

    filled-new-array {v0, v1, v2}, [Lje/d;

    move-result-object v0

    sput-object v0, Lje/d;->e:[Lje/d;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    new-instance v0, Lje/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lje/d;->a:Lje/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/d;
    .locals 1

    const-class v0, Lje/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/d;

    return-object p0
.end method

.method public static values()[Lje/d;
    .locals 1

    sget-object v0, Lje/d;->e:[Lje/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/d;

    return-object v0
.end method
