.class public final enum Lqf/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZe/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqf/j;",
        ">;",
        "LZe/g;"
    }
.end annotation


# static fields
.field public static final enum b:Lqf/j;

.field public static final enum c:Lqf/j;

.field public static final enum d:Lqf/j;

.field public static final synthetic e:[Lqf/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqf/j;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqf/j;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqf/j;

    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqf/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqf/j;->b:Lqf/j;

    new-instance v2, Lqf/j;

    const-string v3, "COLLECTION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqf/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqf/j;->c:Lqf/j;

    new-instance v3, Lqf/j;

    const-string v4, "COLLECTION_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqf/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqf/j;->d:Lqf/j;

    new-instance v4, Lqf/j;

    const-string v5, "COLLECTION_DISABLED_REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqf/j;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lqf/j;

    const-string v6, "COLLECTION_SAMPLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lqf/j;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lqf/j;

    move-result-object v0

    sput-object v0, Lqf/j;->e:[Lqf/j;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqf/j;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqf/j;
    .locals 1

    const-class v0, Lqf/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf/j;

    return-object p0
.end method

.method public static values()[Lqf/j;
    .locals 1

    sget-object v0, Lqf/j;->e:[Lqf/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf/j;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lqf/j;->a:I

    return p0
.end method
