.class public final enum Lrs/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrs/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrs/f;",
        ">;",
        "Lrs/d;"
    }
.end annotation


# static fields
.field public static final enum a:Lrs/f;

.field public static final enum b:Lrs/f;

.field public static final enum c:Lrs/f;

.field public static final enum d:Lrs/f;

.field public static final enum e:Lrs/f;

.field public static final synthetic f:[Lrs/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrs/f;

    const-string v1, "EV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lrs/f;

    const-string v2, "SHINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lrs/f;

    const-string v3, "BOKEH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrs/f;->a:Lrs/f;

    new-instance v3, Lrs/f;

    const-string v4, "FILTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrs/f;->b:Lrs/f;

    new-instance v4, Lrs/f;

    const-string v5, "BEAUTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrs/f;->c:Lrs/f;

    new-instance v5, Lrs/f;

    const-string v6, "PICTURE_STYLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrs/f;->d:Lrs/f;

    new-instance v6, Lrs/f;

    const-string v7, "PANO_DIRECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrs/f;->e:Lrs/f;

    filled-new-array/range {v0 .. v6}, [Lrs/f;

    move-result-object v0

    sput-object v0, Lrs/f;->f:[Lrs/f;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrs/f;
    .locals 1

    const-class v0, Lrs/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrs/f;

    return-object p0
.end method

.method public static values()[Lrs/f;
    .locals 1

    sget-object v0, Lrs/f;->f:[Lrs/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs/f;

    return-object v0
.end method
