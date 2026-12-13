.class public final enum Lma/lb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lma/q;


# static fields
.field public static final enum b:Lma/lb;

.field public static final synthetic c:[Lma/lb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lma/lb;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lma/lb;

    const-string v2, "EXPLICITLY_REQUESTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lma/lb;

    const-string v3, "IMPLICITLY_REQUESTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lma/lb;

    const-string v4, "MODEL_INFO_RETRIEVAL_SUCCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lma/lb;

    const-string v5, "MODEL_INFO_RETRIEVAL_FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lma/lb;

    const-string v6, "SCHEDULED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lma/lb;

    const-string v7, "DOWNLOADING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lma/lb;

    const-string v8, "SUCCEEDED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lma/lb;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lma/lb;->b:Lma/lb;

    new-instance v8, Lma/lb;

    const-string v9, "FAILED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lma/lb;

    const-string v10, "LIVE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lma/lb;

    const-string v11, "UPDATE_AVAILABLE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lma/lb;

    const-string v12, "DOWNLOADED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lma/lb;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lma/lb;

    const-string v13, "STARTED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lma/lb;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v12}, [Lma/lb;

    move-result-object v0

    sput-object v0, Lma/lb;->c:[Lma/lb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lma/lb;->a:I

    return-void
.end method

.method public static values()[Lma/lb;
    .locals 1

    sget-object v0, Lma/lb;->c:[Lma/lb;

    invoke-virtual {v0}, [Lma/lb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lma/lb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lma/lb;->a:I

    return p0
.end method
