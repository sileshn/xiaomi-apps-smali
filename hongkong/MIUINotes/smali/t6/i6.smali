.class public final enum Lt6/i6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lt6/g;


# static fields
.field public static final enum b:Lt6/i6;

.field public static final enum c:Lt6/i6;

.field public static final synthetic d:[Lt6/i6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt6/i6;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt6/i6;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt6/i6;

    const-string v2, "TYPE_THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lt6/i6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt6/i6;->b:Lt6/i6;

    new-instance v2, Lt6/i6;

    const-string v3, "TYPE_THICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lt6/i6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lt6/i6;->c:Lt6/i6;

    new-instance v3, Lt6/i6;

    const-string v4, "TYPE_GMV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lt6/i6;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lt6/i6;

    move-result-object v0

    sput-object v0, Lt6/i6;->d:[Lt6/i6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt6/i6;->a:I

    return-void
.end method

.method public static values()[Lt6/i6;
    .locals 1

    sget-object v0, Lt6/i6;->d:[Lt6/i6;

    invoke-virtual {v0}, [Lt6/i6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6/i6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lt6/i6;->a:I

    return p0
.end method
