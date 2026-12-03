.class public final enum Lp5/t$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp5/t$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lp5/t$a;

.field public static final enum b:Lp5/t$a;

.field public static final enum c:Lp5/t$a;

.field public static final enum d:Lp5/t$a;

.field public static final enum e:Lp5/t$a;

.field public static final enum f:Lp5/t$a;

.field public static final synthetic g:[Lp5/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp5/t$a;

    const-string v1, "TRACKING_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp5/t$a;->a:Lp5/t$a;

    new-instance v1, Lp5/t$a;

    const-string v2, "INVALID_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp5/t$a;->b:Lp5/t$a;

    new-instance v2, Lp5/t$a;

    const-string v3, "NOT_DETECTION_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp5/t$a;->c:Lp5/t$a;

    new-instance v3, Lp5/t$a;

    const-string v4, "BEST_COMPOSITION_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp5/t$a;->d:Lp5/t$a;

    new-instance v4, Lp5/t$a;

    const-string v5, "BEST_COMP_MOTION_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp5/t$a;->e:Lp5/t$a;

    new-instance v5, Lp5/t$a;

    const-string v6, "MOTION_INVALID_DATA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp5/t$a;->f:Lp5/t$a;

    filled-new-array/range {v0 .. v5}, [Lp5/t$a;

    move-result-object v0

    sput-object v0, Lp5/t$a;->g:[Lp5/t$a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lp5/t$a;
    .locals 1

    const-class v0, Lp5/t$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp5/t$a;

    return-object p0
.end method

.method public static values()[Lp5/t$a;
    .locals 1

    sget-object v0, Lp5/t$a;->g:[Lp5/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp5/t$a;

    return-object v0
.end method
