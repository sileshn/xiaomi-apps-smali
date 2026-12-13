.class public final enum Lbf/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbf/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbf/a$a;

.field public static final enum b:Lbf/a$a;

.field public static final enum c:Lbf/a$a;

.field public static final enum d:Lbf/a$a;

.field public static final synthetic e:[Lbf/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbf/a$a;

    const-string v1, "HALFBLEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbf/a$a;->a:Lbf/a$a;

    new-instance v1, Lbf/a$a;

    const-string v2, "BLEND0"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbf/a$a;->b:Lbf/a$a;

    new-instance v2, Lbf/a$a;

    const-string v3, "BLEND1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbf/a$a;->c:Lbf/a$a;

    new-instance v3, Lbf/a$a;

    const-string v4, "BLEND2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbf/a$a;->d:Lbf/a$a;

    filled-new-array {v0, v1, v2, v3}, [Lbf/a$a;

    move-result-object v0

    sput-object v0, Lbf/a$a;->e:[Lbf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbf/a$a;
    .locals 1

    const-class v0, Lbf/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf/a$a;

    return-object p0
.end method

.method public static values()[Lbf/a$a;
    .locals 1

    sget-object v0, Lbf/a$a;->e:[Lbf/a$a;

    invoke-virtual {v0}, [Lbf/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf/a$a;

    return-object v0
.end method
