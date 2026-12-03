.class public final enum Lfz/d$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfz/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lfz/d$c;

.field public static final enum b:Lfz/d$c;

.field public static final enum c:Lfz/d$c;

.field public static final enum d:Lfz/d$c;

.field public static final synthetic e:[Lfz/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfz/d$c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz/d$c;->a:Lfz/d$c;

    new-instance v1, Lfz/d$c;

    const-string v2, "PRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfz/d$c;->b:Lfz/d$c;

    new-instance v2, Lfz/d$c;

    const-string v3, "HOVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfz/d$c;->c:Lfz/d$c;

    new-instance v3, Lfz/d$c;

    const-string v4, "ACTIVATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfz/d$c;->d:Lfz/d$c;

    filled-new-array {v0, v1, v2, v3}, [Lfz/d$c;

    move-result-object v0

    sput-object v0, Lfz/d$c;->e:[Lfz/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfz/d$c;
    .locals 1

    const-class v0, Lfz/d$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfz/d$c;

    return-object p0
.end method

.method public static values()[Lfz/d$c;
    .locals 1

    sget-object v0, Lfz/d$c;->e:[Lfz/d$c;

    invoke-virtual {v0}, [Lfz/d$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfz/d$c;

    return-object v0
.end method
