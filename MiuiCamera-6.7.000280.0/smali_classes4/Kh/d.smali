.class public final enum LKh/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKh/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKh/d;

.field public static final enum b:LKh/d;

.field public static final synthetic c:[LKh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKh/d;

    const-string v1, "AND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKh/d;->a:LKh/d;

    new-instance v1, LKh/d;

    const-string v2, "OR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKh/d;->b:LKh/d;

    filled-new-array {v0, v1}, [LKh/d;

    move-result-object v0

    sput-object v0, LKh/d;->c:[LKh/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKh/d;
    .locals 1

    const-class v0, LKh/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKh/d;

    return-object p0
.end method

.method public static values()[LKh/d;
    .locals 1

    sget-object v0, LKh/d;->c:[LKh/d;

    invoke-virtual {v0}, [LKh/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKh/d;

    return-object v0
.end method
