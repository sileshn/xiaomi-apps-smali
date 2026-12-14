.class public final enum LS4/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LS4/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LS4/z;

.field public static final enum b:LS4/z;

.field public static final enum c:LS4/z;

.field public static final synthetic d:[LS4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LS4/z;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS4/z;->a:LS4/z;

    new-instance v1, LS4/z;

    const-string v2, "MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS4/z;->b:LS4/z;

    new-instance v2, LS4/z;

    const-string v3, "LAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LS4/z;->c:LS4/z;

    filled-new-array {v0, v1, v2}, [LS4/z;

    move-result-object v0

    sput-object v0, LS4/z;->d:[LS4/z;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LS4/z;
    .locals 1

    const-class v0, LS4/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS4/z;

    return-object p0
.end method

.method public static values()[LS4/z;
    .locals 1

    sget-object v0, LS4/z;->d:[LS4/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS4/z;

    return-object v0
.end method
