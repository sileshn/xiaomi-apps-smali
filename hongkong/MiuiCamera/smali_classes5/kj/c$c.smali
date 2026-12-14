.class public final enum Lkj/c$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkj/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkj/c$c;

.field public static final enum b:Lkj/c$c;

.field public static final enum c:Lkj/c$c;

.field public static final synthetic d:[Lkj/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkj/c$c;

    const-string v1, "CN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkj/c$c;->a:Lkj/c$c;

    new-instance v1, Lkj/c$c;

    const-string v2, "KR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkj/c$c;->b:Lkj/c$c;

    new-instance v2, Lkj/c$c;

    const-string v3, "GLOBAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkj/c$c;->c:Lkj/c$c;

    filled-new-array {v0, v1, v2}, [Lkj/c$c;

    move-result-object v0

    sput-object v0, Lkj/c$c;->d:[Lkj/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkj/c$c;
    .locals 1

    const-class v0, Lkj/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkj/c$c;

    return-object p0
.end method

.method public static values()[Lkj/c$c;
    .locals 1

    sget-object v0, Lkj/c$c;->d:[Lkj/c$c;

    invoke-virtual {v0}, [Lkj/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkj/c$c;

    return-object v0
.end method
