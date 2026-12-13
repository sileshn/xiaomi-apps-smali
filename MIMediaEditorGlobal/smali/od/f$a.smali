.class public final enum Lod/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lod/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lod/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lod/f$a;

.field public static final enum b:Lod/f$a;

.field public static final enum c:Lod/f$a;

.field public static final synthetic d:[Lod/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lod/f$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lod/f$a;->a:Lod/f$a;

    new-instance v1, Lod/f$a;

    const-string v2, "BAD_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lod/f$a;->b:Lod/f$a;

    new-instance v2, Lod/f$a;

    const-string v3, "AUTH_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lod/f$a;->c:Lod/f$a;

    filled-new-array {v0, v1, v2}, [Lod/f$a;

    move-result-object v0

    sput-object v0, Lod/f$a;->d:[Lod/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lod/f$a;
    .locals 1

    const-class v0, Lod/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lod/f$a;

    return-object p0
.end method

.method public static values()[Lod/f$a;
    .locals 1

    sget-object v0, Lod/f$a;->d:[Lod/f$a;

    invoke-virtual {v0}, [Lod/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod/f$a;

    return-object v0
.end method
