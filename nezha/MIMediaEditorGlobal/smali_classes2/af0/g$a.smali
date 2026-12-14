.class public final enum Laf0/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laf0/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Laf0/g$a;

.field public static final enum b:Laf0/g$a;

.field public static final enum c:Laf0/g$a;

.field public static final enum d:Laf0/g$a;

.field public static final enum e:Laf0/g$a;

.field public static final enum f:Laf0/g$a;

.field public static final synthetic g:[Laf0/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laf0/g$a;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf0/g$a;->a:Laf0/g$a;

    new-instance v1, Laf0/g$a;

    const-string v2, "ENHANCING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laf0/g$a;->b:Laf0/g$a;

    new-instance v2, Laf0/g$a;

    const-string v3, "SEPARATING_1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laf0/g$a;->c:Laf0/g$a;

    new-instance v3, Laf0/g$a;

    const-string v4, "SEPARATING_2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laf0/g$a;->d:Laf0/g$a;

    new-instance v4, Laf0/g$a;

    const-string v5, "COMPLETED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laf0/g$a;->e:Laf0/g$a;

    new-instance v5, Laf0/g$a;

    const-string v6, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laf0/g$a;->f:Laf0/g$a;

    filled-new-array/range {v0 .. v5}, [Laf0/g$a;

    move-result-object v0

    sput-object v0, Laf0/g$a;->g:[Laf0/g$a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Laf0/g$a;
    .locals 1

    const-class v0, Laf0/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laf0/g$a;

    return-object p0
.end method

.method public static values()[Laf0/g$a;
    .locals 1

    sget-object v0, Laf0/g$a;->g:[Laf0/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf0/g$a;

    return-object v0
.end method
