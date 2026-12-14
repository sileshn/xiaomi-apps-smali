.class public final enum Lpi/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpi/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lpi/d;

.field public static final enum d:Lpi/d;

.field public static final enum e:Lpi/d;

.field public static final synthetic f:[Lpi/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpi/d;

    const-string v1, "CAPTURE"

    const/4 v2, 0x0

    const-string v3, "\u62cd\u7167\u8bbe\u7f6e"

    const/16 v4, 0xa3

    invoke-direct {v0, v2, v4, v1, v3}, Lpi/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lpi/d;->c:Lpi/d;

    new-instance v1, Lpi/d;

    const-string v3, "RECORD"

    const/4 v4, 0x1

    const-string v5, "\u5f55\u50cf\u8bbe\u7f6e"

    const/16 v6, 0xa2

    invoke-direct {v1, v4, v6, v3, v5}, Lpi/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lpi/d;->d:Lpi/d;

    new-instance v3, Lpi/d;

    const-string v4, "\u901a\u7528\u8bbe\u7f6e"

    const-string v5, "COMMON"

    const/4 v6, 0x2

    invoke-direct {v3, v6, v2, v5, v4}, Lpi/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lpi/d;->e:Lpi/d;

    filled-new-array {v0, v1, v3}, [Lpi/d;

    move-result-object v0

    sput-object v0, Lpi/d;->f:[Lpi/d;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lpi/d;->a:Ljava/lang/String;

    iput p2, p0, Lpi/d;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpi/d;
    .locals 1

    const-class v0, Lpi/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpi/d;

    return-object p0
.end method

.method public static values()[Lpi/d;
    .locals 1

    sget-object v0, Lpi/d;->f:[Lpi/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi/d;

    return-object v0
.end method
