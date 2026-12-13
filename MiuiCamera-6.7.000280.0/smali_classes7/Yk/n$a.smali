.class public final enum LYk/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LYk/n$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LYk/n$a;

.field public static final enum b:LYk/n$a;

.field public static final enum c:LYk/n$a;

.field public static final synthetic d:[LYk/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LYk/n$a;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYk/n$a;->a:LYk/n$a;

    new-instance v1, LYk/n$a;

    const-string v2, "RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LYk/n$a;->b:LYk/n$a;

    new-instance v2, LYk/n$a;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LYk/n$a;->c:LYk/n$a;

    filled-new-array {v0, v1, v2}, [LYk/n$a;

    move-result-object v0

    sput-object v0, LYk/n$a;->d:[LYk/n$a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LYk/n$a;
    .locals 1

    const-class v0, LYk/n$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYk/n$a;

    return-object p0
.end method

.method public static values()[LYk/n$a;
    .locals 1

    sget-object v0, LYk/n$a;->d:[LYk/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYk/n$a;

    return-object v0
.end method
