.class public final enum Lb1/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb1/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb1/A;

.field public static final enum b:Lb1/A;

.field public static final enum c:Lb1/A;

.field public static final enum d:Lb1/A;

.field public static final enum e:Lb1/A;

.field public static final enum f:Lb1/A;

.field public static final synthetic g:[Lb1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb1/A;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1/A;->a:Lb1/A;

    new-instance v1, Lb1/A;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb1/A;->b:Lb1/A;

    new-instance v2, Lb1/A;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb1/A;->c:Lb1/A;

    new-instance v3, Lb1/A;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb1/A;->d:Lb1/A;

    new-instance v4, Lb1/A;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb1/A;->e:Lb1/A;

    new-instance v5, Lb1/A;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb1/A;->f:Lb1/A;

    filled-new-array/range {v0 .. v5}, [Lb1/A;

    move-result-object v0

    sput-object v0, Lb1/A;->g:[Lb1/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lb1/A;
    .locals 1

    const-class v0, Lb1/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1/A;

    return-object p0
.end method

.method public static values()[Lb1/A;
    .locals 1

    sget-object v0, Lb1/A;->g:[Lb1/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1/A;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lb1/A;->c:Lb1/A;

    if-eq p0, v0, :cond_1

    sget-object v0, Lb1/A;->d:Lb1/A;

    if-eq p0, v0, :cond_1

    sget-object v0, Lb1/A;->f:Lb1/A;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
