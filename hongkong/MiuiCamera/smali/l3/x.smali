.class public final enum Ll3/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll3/x;

.field public static final enum b:Ll3/x;

.field public static final enum c:Ll3/x;

.field public static final synthetic d:[Ll3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll3/x;

    const-string v1, "FACE_FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/x;->a:Ll3/x;

    new-instance v1, Ll3/x;

    const-string v2, "FACE_BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/x;->b:Ll3/x;

    new-instance v2, Ll3/x;

    const-string v3, "FACE_REMOTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll3/x;->c:Ll3/x;

    filled-new-array {v0, v1, v2}, [Ll3/x;

    move-result-object v0

    sput-object v0, Ll3/x;->d:[Ll3/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll3/x;
    .locals 1

    const-class v0, Ll3/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/x;

    return-object p0
.end method

.method public static values()[Ll3/x;
    .locals 1

    sget-object v0, Ll3/x;->d:[Ll3/x;

    invoke-virtual {v0}, [Ll3/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/x;

    return-object v0
.end method
