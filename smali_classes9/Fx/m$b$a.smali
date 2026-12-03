.class public final enum LFx/m$b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFx/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFx/m$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LFx/m$b$a;

.field public static final enum b:LFx/m$b$a;

.field public static final enum c:LFx/m$b$a;

.field public static final synthetic d:[LFx/m$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFx/m$b$a;

    const-string v1, "OVERRIDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFx/m$b$a;->a:LFx/m$b$a;

    new-instance v1, LFx/m$b$a;

    const-string v2, "INCOMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFx/m$b$a;->b:LFx/m$b$a;

    new-instance v2, LFx/m$b$a;

    const-string v3, "CONFLICT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFx/m$b$a;->c:LFx/m$b$a;

    filled-new-array {v0, v1, v2}, [LFx/m$b$a;

    move-result-object v0

    sput-object v0, LFx/m$b$a;->d:[LFx/m$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFx/m$b$a;
    .locals 1

    const-class v0, LFx/m$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFx/m$b$a;

    return-object p0
.end method

.method public static values()[LFx/m$b$a;
    .locals 1

    sget-object v0, LFx/m$b$a;->d:[LFx/m$b$a;

    invoke-virtual {v0}, [LFx/m$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFx/m$b$a;

    return-object v0
.end method
