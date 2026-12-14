.class public final enum Lg20/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg20/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg20/a;

.field public static final enum b:Lg20/a;

.field public static final enum c:Lg20/a;

.field public static final enum d:Lg20/a;

.field public static final synthetic e:[Lg20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg20/a;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg20/a;->a:Lg20/a;

    new-instance v1, Lg20/a;

    const-string v2, "Auto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg20/a;->b:Lg20/a;

    new-instance v2, Lg20/a;

    const-string v3, "Circle"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg20/a;->c:Lg20/a;

    new-instance v3, Lg20/a;

    const-string v4, "Line"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg20/a;->d:Lg20/a;

    filled-new-array {v0, v1, v2, v3}, [Lg20/a;

    move-result-object v0

    sput-object v0, Lg20/a;->e:[Lg20/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg20/a;
    .locals 1

    const-class v0, Lg20/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg20/a;

    return-object p0
.end method

.method public static values()[Lg20/a;
    .locals 1

    sget-object v0, Lg20/a;->e:[Lg20/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg20/a;

    return-object v0
.end method
