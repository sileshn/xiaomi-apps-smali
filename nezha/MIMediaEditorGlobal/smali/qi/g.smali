.class public final enum Lqi/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqi/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lqi/g;

.field public static final synthetic e:[Lqi/g;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqi/g;

    const v4, 0x7f140252

    const v5, 0x7f140252

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    const v3, 0x7f08026e

    invoke-direct/range {v0 .. v5}, Lqi/g;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lqi/g;->d:Lqi/g;

    new-instance v1, Lqi/g;

    const v5, 0x7f140251

    const v6, 0x7f140251

    const-string v2, "HORIZONTAL"

    const/4 v3, 0x1

    const v4, 0x7f08026d

    invoke-direct/range {v1 .. v6}, Lqi/g;-><init>(Ljava/lang/String;IIII)V

    filled-new-array {v0, v1}, [Lqi/g;

    move-result-object v0

    sput-object v0, Lqi/g;->e:[Lqi/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqi/g;->a:I

    iput p4, p0, Lqi/g;->b:I

    iput p5, p0, Lqi/g;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqi/g;
    .locals 1

    const-class v0, Lqi/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqi/g;

    return-object p0
.end method

.method public static values()[Lqi/g;
    .locals 1

    sget-object v0, Lqi/g;->e:[Lqi/g;

    invoke-virtual {v0}, [Lqi/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqi/g;

    return-object v0
.end method
