.class public final enum Len0/d$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Len0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Len0/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Len0/d$b;

.field public static final enum b:Len0/d$b;

.field public static final enum c:Len0/d$b;

.field public static final enum d:Len0/d$b;

.field public static final synthetic e:[Len0/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Len0/d$b;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Len0/d$b;->a:Len0/d$b;

    new-instance v1, Len0/d$b;

    const-string v2, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Len0/d$b;->b:Len0/d$b;

    new-instance v2, Len0/d$b;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Len0/d$b;->c:Len0/d$b;

    new-instance v3, Len0/d$b;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Len0/d$b;->d:Len0/d$b;

    filled-new-array {v0, v1, v2, v3}, [Len0/d$b;

    move-result-object v0

    sput-object v0, Len0/d$b;->e:[Len0/d$b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Len0/d$b;
    .locals 1

    const-class v0, Len0/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Len0/d$b;

    return-object p0
.end method

.method public static values()[Len0/d$b;
    .locals 1

    sget-object v0, Len0/d$b;->e:[Len0/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Len0/d$b;

    return-object v0
.end method
