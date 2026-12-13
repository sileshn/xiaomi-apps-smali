.class public final enum Lpa/kd;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpa/g0;


# static fields
.field public static final enum b:Lpa/kd;

.field public static final synthetic c:[Lpa/kd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpa/kd;

    const-string v1, "SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpa/kd;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lpa/kd;

    const-string v2, "APP_ASSET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpa/kd;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lpa/kd;

    const-string v3, "LOCAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpa/kd;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lpa/kd;

    const-string v4, "CLOUD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpa/kd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpa/kd;->b:Lpa/kd;

    new-instance v4, Lpa/kd;

    const-string v5, "SDK_BUILT_IN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpa/kd;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lpa/kd;

    const-string v6, "URI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lpa/kd;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lpa/kd;

    move-result-object v0

    sput-object v0, Lpa/kd;->c:[Lpa/kd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpa/kd;->a:I

    return-void
.end method

.method public static values()[Lpa/kd;
    .locals 1

    sget-object v0, Lpa/kd;->c:[Lpa/kd;

    invoke-virtual {v0}, [Lpa/kd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpa/kd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpa/kd;->a:I

    return p0
.end method
