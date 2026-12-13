.class public final enum LFb/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFb/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LFb/b;

.field public static final enum b:LFb/b;

.field public static final enum c:LFb/b;

.field public static final enum d:LFb/b;

.field public static final synthetic e:[LFb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LFb/b;

    const-string v1, "Fail"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFb/b;->a:LFb/b;

    new-instance v1, LFb/b;

    const-string v2, "TryConvert"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFb/b;->b:LFb/b;

    new-instance v2, LFb/b;

    const-string v3, "AsNull"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFb/b;->c:LFb/b;

    new-instance v3, LFb/b;

    const-string v4, "AsEmpty"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LFb/b;->d:LFb/b;

    filled-new-array {v0, v1, v2, v3}, [LFb/b;

    move-result-object v0

    sput-object v0, LFb/b;->e:[LFb/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFb/b;
    .locals 1

    const-class v0, LFb/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFb/b;

    return-object p0
.end method

.method public static values()[LFb/b;
    .locals 1

    sget-object v0, LFb/b;->e:[LFb/b;

    invoke-virtual {v0}, [LFb/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFb/b;

    return-object v0
.end method
