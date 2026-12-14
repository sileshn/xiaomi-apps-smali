.class public final enum Lv10/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv10/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lv10/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lv10/e$a;

.field public static final enum c:Lv10/e;

.field public static final synthetic d:[Lv10/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv10/e;

    const-string v1, "ASR_CONNECTION_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lv10/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lv10/e;

    const-string v2, "ASR_AUTH_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lv10/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lv10/e;

    const-string v3, "ASR_AUDIO_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lv10/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lv10/e;

    const-string v4, "PERMISSION_DENIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lv10/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lv10/e;

    const-string v5, "UNSUPPORTED_AUDIO_CONFIG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lv10/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lv10/e;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lv10/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lv10/e;->c:Lv10/e;

    filled-new-array/range {v0 .. v5}, [Lv10/e;

    move-result-object v0

    sput-object v0, Lv10/e;->d:[Lv10/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Lv10/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv10/e;->b:Lv10/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv10/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv10/e;
    .locals 1

    const-class v0, Lv10/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv10/e;

    return-object p0
.end method

.method public static values()[Lv10/e;
    .locals 1

    sget-object v0, Lv10/e;->d:[Lv10/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv10/e;

    return-object v0
.end method
