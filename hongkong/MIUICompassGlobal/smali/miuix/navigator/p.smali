.class public final enum Lmiuix/navigator/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lmiuix/navigator/p;

.field public static final enum e:Lmiuix/navigator/p;

.field public static final enum f:Lmiuix/navigator/p;

.field public static final enum g:Lmiuix/navigator/p;

.field private static final synthetic h:[Lmiuix/navigator/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/navigator/p;

    const-string v1, "C"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/p;->d:Lmiuix/navigator/p;

    new-instance v0, Lmiuix/navigator/p;

    const-string v1, "NC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    new-instance v0, Lmiuix/navigator/p;

    const-string v1, "LC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    new-instance v0, Lmiuix/navigator/p;

    const-string v1, "NLC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    invoke-static {}, Lmiuix/navigator/p;->a()[Lmiuix/navigator/p;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/p;->h:[Lmiuix/navigator/p;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lmiuix/navigator/p;
    .locals 4

    sget-object v0, Lmiuix/navigator/p;->d:Lmiuix/navigator/p;

    sget-object v1, Lmiuix/navigator/p;->e:Lmiuix/navigator/p;

    sget-object v2, Lmiuix/navigator/p;->f:Lmiuix/navigator/p;

    sget-object v3, Lmiuix/navigator/p;->g:Lmiuix/navigator/p;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/navigator/p;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/navigator/p;
    .locals 1

    const-class v0, Lmiuix/navigator/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/p;

    return-object p0
.end method

.method public static values()[Lmiuix/navigator/p;
    .locals 1

    sget-object v0, Lmiuix/navigator/p;->h:[Lmiuix/navigator/p;

    invoke-virtual {v0}, [Lmiuix/navigator/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/navigator/p;

    return-object v0
.end method
