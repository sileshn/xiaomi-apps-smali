.class public final enum Lma/ab;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lma/q;


# static fields
.field public static final enum b:Lma/ab;

.field public static final synthetic c:[Lma/ab;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lma/ab;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lma/ab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lma/ab;->b:Lma/ab;

    new-instance v1, Lma/ab;

    const-string v2, "TRANSLATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lma/ab;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lma/ab;

    move-result-object v0

    sput-object v0, Lma/ab;->c:[Lma/ab;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lma/ab;->a:I

    return-void
.end method

.method public static values()[Lma/ab;
    .locals 1

    sget-object v0, Lma/ab;->c:[Lma/ab;

    invoke-virtual {v0}, [Lma/ab;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lma/ab;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lma/ab;->a:I

    return p0
.end method
