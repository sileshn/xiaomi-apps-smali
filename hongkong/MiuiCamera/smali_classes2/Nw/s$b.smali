.class public final enum LNw/s$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNw/s$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LNw/s$b;

.field public static final enum b:LNw/s$b;

.field public static final synthetic c:[LNw/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LNw/s$b;

    const-string v1, "DECLARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNw/s$b;->a:LNw/s$b;

    new-instance v1, LNw/s$b;

    const-string v2, "INHERITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNw/s$b;->b:LNw/s$b;

    filled-new-array {v0, v1}, [LNw/s$b;

    move-result-object v0

    sput-object v0, LNw/s$b;->c:[LNw/s$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LNw/s$b;
    .locals 1

    const-class v0, LNw/s$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNw/s$b;

    return-object p0
.end method

.method public static values()[LNw/s$b;
    .locals 1

    sget-object v0, LNw/s$b;->c:[LNw/s$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNw/s$b;

    return-object v0
.end method
