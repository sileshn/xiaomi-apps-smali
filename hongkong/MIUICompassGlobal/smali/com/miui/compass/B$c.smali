.class public final enum Lcom/miui/compass/B$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum d:Lcom/miui/compass/B$c;

.field public static final enum e:Lcom/miui/compass/B$c;

.field public static final enum f:Lcom/miui/compass/B$c;

.field public static final enum g:Lcom/miui/compass/B$c;

.field public static final enum h:Lcom/miui/compass/B$c;

.field private static final synthetic i:[Lcom/miui/compass/B$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/compass/B$c;

    const-string v1, "RELIABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/compass/B$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/compass/B$c;->d:Lcom/miui/compass/B$c;

    new-instance v0, Lcom/miui/compass/B$c;

    const-string v1, "IMPRECISE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/compass/B$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/compass/B$c;->e:Lcom/miui/compass/B$c;

    new-instance v0, Lcom/miui/compass/B$c;

    const-string v1, "REFERENTIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/compass/B$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/compass/B$c;->f:Lcom/miui/compass/B$c;

    new-instance v0, Lcom/miui/compass/B$c;

    const-string v1, "AUTOMATIC_CALIBRATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/compass/B$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/compass/B$c;->g:Lcom/miui/compass/B$c;

    new-instance v0, Lcom/miui/compass/B$c;

    const-string v1, "GRANT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/compass/B$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/compass/B$c;->h:Lcom/miui/compass/B$c;

    invoke-static {}, Lcom/miui/compass/B$c;->a()[Lcom/miui/compass/B$c;

    move-result-object v0

    sput-object v0, Lcom/miui/compass/B$c;->i:[Lcom/miui/compass/B$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/miui/compass/B$c;
    .locals 5

    sget-object v0, Lcom/miui/compass/B$c;->d:Lcom/miui/compass/B$c;

    sget-object v1, Lcom/miui/compass/B$c;->e:Lcom/miui/compass/B$c;

    sget-object v2, Lcom/miui/compass/B$c;->f:Lcom/miui/compass/B$c;

    sget-object v3, Lcom/miui/compass/B$c;->g:Lcom/miui/compass/B$c;

    sget-object v4, Lcom/miui/compass/B$c;->h:Lcom/miui/compass/B$c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/compass/B$c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/compass/B$c;
    .locals 1

    const-class v0, Lcom/miui/compass/B$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/compass/B$c;

    return-object p0
.end method

.method public static values()[Lcom/miui/compass/B$c;
    .locals 1

    sget-object v0, Lcom/miui/compass/B$c;->i:[Lcom/miui/compass/B$c;

    invoke-virtual {v0}, [Lcom/miui/compass/B$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/compass/B$c;

    return-object v0
.end method
