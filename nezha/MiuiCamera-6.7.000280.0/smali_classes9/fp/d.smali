.class public final enum Lfp/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfp/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfp/d;

.field public static final enum b:Lfp/d;

.field public static final enum c:Lfp/d;

.field public static final synthetic d:[Lfp/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfp/d;

    const-string v1, "RECORD_LIVE_MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfp/d;->a:Lfp/d;

    new-instance v1, Lfp/d;

    const-string v2, "CAPTURE_ON_RELEASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfp/d;->b:Lfp/d;

    new-instance v2, Lfp/d;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfp/d;->c:Lfp/d;

    filled-new-array {v0, v1, v2}, [Lfp/d;

    move-result-object v0

    sput-object v0, Lfp/d;->d:[Lfp/d;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfp/d;
    .locals 1

    const-class v0, Lfp/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfp/d;

    return-object p0
.end method

.method public static values()[Lfp/d;
    .locals 1

    sget-object v0, Lfp/d;->d:[Lfp/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfp/d;

    return-object v0
.end method
