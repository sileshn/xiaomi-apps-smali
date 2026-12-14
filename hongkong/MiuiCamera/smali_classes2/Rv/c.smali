.class public final enum LRv/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRv/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRv/c;

.field public static final enum b:LRv/c;

.field public static final enum c:LRv/c;

.field public static final enum d:LRv/c;

.field public static final enum e:LRv/c;

.field public static final enum f:LRv/c;

.field public static final enum g:LRv/c;

.field public static final enum h:LRv/c;

.field public static final synthetic i:[LRv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LRv/c;

    const-string v1, "READ_PIXELS_TYPE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRv/c;->a:LRv/c;

    new-instance v1, LRv/c;

    const-string v2, "READ_PIXELS_TYPE_FILM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRv/c;->b:LRv/c;

    new-instance v2, LRv/c;

    const-string v3, "READ_PIXELS_TYPE_AF_SALIENCY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRv/c;->c:LRv/c;

    new-instance v3, LRv/c;

    const-string v4, "READ_PIXELS_TYPE_AF_SALIENCY_SEPARATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LRv/c;->d:LRv/c;

    new-instance v4, LRv/c;

    const-string v5, "READ_PIXELS_TYPE_FULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LRv/c;->e:LRv/c;

    new-instance v5, LRv/c;

    const-string v6, "READ_PIXES_TYPE_NO_EFFECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LRv/c;->f:LRv/c;

    new-instance v6, LRv/c;

    const-string v7, "READ_PIXES_TYPE_SHARE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LRv/c;->g:LRv/c;

    new-instance v7, LRv/c;

    const-string v8, "READ_PIXES_TYPE_ANALYZE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LRv/c;->h:LRv/c;

    filled-new-array/range {v0 .. v7}, [LRv/c;

    move-result-object v0

    sput-object v0, LRv/c;->i:[LRv/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRv/c;
    .locals 1

    const-class v0, LRv/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRv/c;

    return-object p0
.end method

.method public static values()[LRv/c;
    .locals 1

    sget-object v0, LRv/c;->i:[LRv/c;

    invoke-virtual {v0}, [LRv/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRv/c;

    return-object v0
.end method
