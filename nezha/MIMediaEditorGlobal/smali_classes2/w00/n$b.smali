.class public final enum Lw00/n$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw00/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw00/n$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lw00/n$b;

.field public static final enum c:Lw00/n$b;

.field public static final enum d:Lw00/n$b;

.field public static final synthetic e:[Lw00/n$b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw00/n$b;

    const/4 v1, 0x0

    const v2, 0x7f140063

    const-string v3, "STRENGTH"

    invoke-direct {v0, v3, v1, v2}, Lw00/n$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw00/n$b;->b:Lw00/n$b;

    new-instance v1, Lw00/n$b;

    const/4 v2, 0x1

    const v3, 0x7f140061

    const-string v4, "HUE"

    invoke-direct {v1, v4, v2, v3}, Lw00/n$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw00/n$b;->c:Lw00/n$b;

    new-instance v2, Lw00/n$b;

    const/4 v3, 0x2

    const v4, 0x7f140062

    const-string v5, "SIZE"

    invoke-direct {v2, v5, v3, v4}, Lw00/n$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw00/n$b;->d:Lw00/n$b;

    filled-new-array {v0, v1, v2}, [Lw00/n$b;

    move-result-object v0

    sput-object v0, Lw00/n$b;->e:[Lw00/n$b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw00/n$b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw00/n$b;
    .locals 1

    const-class v0, Lw00/n$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw00/n$b;

    return-object p0
.end method

.method public static values()[Lw00/n$b;
    .locals 1

    sget-object v0, Lw00/n$b;->e:[Lw00/n$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw00/n$b;

    return-object v0
.end method
