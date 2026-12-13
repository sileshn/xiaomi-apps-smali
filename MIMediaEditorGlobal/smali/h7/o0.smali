.class public final enum Lh7/o0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh7/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lh7/o0;

.field public static final enum b:Lh7/o0;

.field public static final synthetic c:[Lh7/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh7/o0;

    const-string v1, "TRUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh7/o0;->a:Lh7/o0;

    new-instance v1, Lh7/o0;

    const-string v2, "FALSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh7/o0;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh7/o0;->b:Lh7/o0;

    filled-new-array {v0, v1, v2}, [Lh7/o0;

    move-result-object v0

    sput-object v0, Lh7/o0;->c:[Lh7/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lh7/o0;
    .locals 1

    const-class v0, Lh7/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7/o0;

    return-object p0
.end method

.method public static values()[Lh7/o0;
    .locals 1

    sget-object v0, Lh7/o0;->c:[Lh7/o0;

    invoke-virtual {v0}, [Lh7/o0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7/o0;

    return-object v0
.end method
