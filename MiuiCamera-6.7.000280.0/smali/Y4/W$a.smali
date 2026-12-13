.class public final enum LY4/W$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY4/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LY4/W$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LY4/W$a;

.field public static final enum b:LY4/W$a;

.field public static final enum c:LY4/W$a;

.field public static final synthetic d:[LY4/W$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY4/W$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY4/W$a;->a:LY4/W$a;

    new-instance v1, LY4/W$a;

    const-string v2, "PALETTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY4/W$a;->b:LY4/W$a;

    new-instance v2, LY4/W$a;

    const-string v3, "PARAMS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY4/W$a;->c:LY4/W$a;

    filled-new-array {v0, v1, v2}, [LY4/W$a;

    move-result-object v0

    sput-object v0, LY4/W$a;->d:[LY4/W$a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LY4/W$a;
    .locals 1

    const-class v0, LY4/W$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY4/W$a;

    return-object p0
.end method

.method public static values()[LY4/W$a;
    .locals 1

    sget-object v0, LY4/W$a;->d:[LY4/W$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY4/W$a;

    return-object v0
.end method
