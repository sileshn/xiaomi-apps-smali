.class public final enum Lh7/e0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh7/e0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lh7/e0$a;

.field public static final enum b:Lh7/e0$a;

.field public static final enum c:Lh7/e0$a;

.field public static final enum d:Lh7/e0$a;

.field public static final enum e:Lh7/e0$a;

.field public static final synthetic f:[Lh7/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh7/e0$a;

    const-string v1, "PROPERTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh7/e0$a;->a:Lh7/e0$a;

    new-instance v1, Lh7/e0$a;

    const-string v2, "WRAPPER_OBJECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh7/e0$a;->b:Lh7/e0$a;

    new-instance v2, Lh7/e0$a;

    const-string v3, "WRAPPER_ARRAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh7/e0$a;->c:Lh7/e0$a;

    new-instance v3, Lh7/e0$a;

    const-string v4, "EXTERNAL_PROPERTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh7/e0$a;->d:Lh7/e0$a;

    new-instance v4, Lh7/e0$a;

    const-string v5, "EXISTING_PROPERTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh7/e0$a;->e:Lh7/e0$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh7/e0$a;

    move-result-object v0

    sput-object v0, Lh7/e0$a;->f:[Lh7/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lh7/e0$a;
    .locals 1

    const-class v0, Lh7/e0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7/e0$a;

    return-object p0
.end method

.method public static values()[Lh7/e0$a;
    .locals 1

    sget-object v0, Lh7/e0$a;->f:[Lh7/e0$a;

    invoke-virtual {v0}, [Lh7/e0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7/e0$a;

    return-object v0
.end method
