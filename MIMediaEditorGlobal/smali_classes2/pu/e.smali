.class public final enum Lpu/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpu/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpu/e;

.field public static final enum b:Lpu/e;

.field public static final enum c:Lpu/e;

.field public static final enum d:Lpu/e;

.field public static final enum e:Lpu/e;

.field public static final synthetic f:[Lpu/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpu/e;

    const-string v1, "RESULT_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpu/e;->a:Lpu/e;

    new-instance v1, Lpu/e;

    const-string v2, "RESULT_FAILED_UNSUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lpu/e;

    const-string v3, "RESULT_FAILED_LOAD_LIBRARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpu/e;->b:Lpu/e;

    new-instance v3, Lpu/e;

    const-string v4, "RESULT_FAILED_INIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpu/e;->c:Lpu/e;

    new-instance v4, Lpu/e;

    const-string v5, "RESULT_FAILED_ALLOC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpu/e;->d:Lpu/e;

    new-instance v5, Lpu/e;

    const-string v6, "RESULT_FAILED_PROCESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpu/e;->e:Lpu/e;

    filled-new-array/range {v0 .. v5}, [Lpu/e;

    move-result-object v0

    sput-object v0, Lpu/e;->f:[Lpu/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpu/e;
    .locals 1

    const-class v0, Lpu/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpu/e;

    return-object p0
.end method

.method public static values()[Lpu/e;
    .locals 1

    sget-object v0, Lpu/e;->f:[Lpu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpu/e;

    return-object v0
.end method
