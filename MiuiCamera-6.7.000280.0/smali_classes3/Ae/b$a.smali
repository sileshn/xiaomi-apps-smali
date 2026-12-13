.class public final enum LAe/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAe/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LAe/b$a;

.field public static final enum b:LAe/b$a;

.field public static final enum c:LAe/b$a;

.field public static final enum d:LAe/b$a;

.field public static final synthetic e:[LAe/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LAe/b$a;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAe/b$a;->a:LAe/b$a;

    new-instance v1, LAe/b$a;

    const-string v2, "NOT_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAe/b$a;->b:LAe/b$a;

    new-instance v2, LAe/b$a;

    const-string v3, "DONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LAe/b$a;->c:LAe/b$a;

    new-instance v3, LAe/b$a;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LAe/b$a;->d:LAe/b$a;

    filled-new-array {v0, v1, v2, v3}, [LAe/b$a;

    move-result-object v0

    sput-object v0, LAe/b$a;->e:[LAe/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LAe/b$a;
    .locals 1

    const-class v0, LAe/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAe/b$a;

    return-object p0
.end method

.method public static values()[LAe/b$a;
    .locals 1

    sget-object v0, LAe/b$a;->e:[LAe/b$a;

    invoke-virtual {v0}, [LAe/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAe/b$a;

    return-object v0
.end method
