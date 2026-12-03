.class public final enum LAy/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAy/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:LAy/s;

.field public static final enum d:LAy/s;

.field public static final enum e:LAy/s;

.field public static final enum f:LAy/s;

.field public static final synthetic g:[LAy/s;

.field public static final synthetic h:LEw/c;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LAy/s;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, LAy/s;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LAy/s;->c:LAy/s;

    new-instance v1, LAy/s;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, LAy/s;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, LAy/s;->d:LAy/s;

    new-instance v2, LAy/s;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, LAy/s;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, LAy/s;->e:LAy/s;

    new-instance v3, LAy/s;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, LAy/s;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, LAy/s;->f:LAy/s;

    filled-new-array {v0, v1, v2, v3}, [LAy/s;

    move-result-object v0

    sput-object v0, LAy/s;->g:[LAy/s;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    move-result-object v0

    sput-object v0, LAy/s;->h:LEw/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LAy/s;->a:C

    iput-char p4, p0, LAy/s;->b:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LAy/s;
    .locals 1

    const-class v0, LAy/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAy/s;

    return-object p0
.end method

.method public static values()[LAy/s;
    .locals 1

    sget-object v0, LAy/s;->g:[LAy/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAy/s;

    return-object v0
.end method
