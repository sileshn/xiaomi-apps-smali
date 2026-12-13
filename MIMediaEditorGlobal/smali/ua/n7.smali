.class public final enum Lua/n7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lua/n7;

.field public static final enum c:Lua/n7;

.field public static final enum d:Lua/n7;

.field public static final enum e:Lua/n7;

.field public static final enum f:Lua/n7;

.field public static final enum g:Lua/n7;

.field public static final synthetic h:[Lua/n7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lua/n7;

    const-string v1, "GOOGLE_ANALYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lua/n7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lua/n7;->b:Lua/n7;

    new-instance v1, Lua/n7;

    const-string v2, "GOOGLE_SIGNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lua/n7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lua/n7;->c:Lua/n7;

    new-instance v2, Lua/n7;

    const-string v3, "SGTM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lua/n7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lua/n7;->d:Lua/n7;

    new-instance v3, Lua/n7;

    const-string v4, "SGTM_CLIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lua/n7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lua/n7;->e:Lua/n7;

    new-instance v4, Lua/n7;

    const-string v5, "GOOGLE_SIGNAL_PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lua/n7;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lua/n7;->f:Lua/n7;

    new-instance v5, Lua/n7;

    const/4 v6, 0x5

    const/16 v7, 0x63

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Lua/n7;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lua/n7;->g:Lua/n7;

    filled-new-array/range {v0 .. v5}, [Lua/n7;

    move-result-object v0

    sput-object v0, Lua/n7;->h:[Lua/n7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lua/n7;->a:I

    return-void
.end method

.method public static values()[Lua/n7;
    .locals 1

    sget-object v0, Lua/n7;->h:[Lua/n7;

    invoke-virtual {v0}, [Lua/n7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua/n7;

    return-object v0
.end method
