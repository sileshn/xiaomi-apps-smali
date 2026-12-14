.class public final enum Lec/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lef/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lec/c$a;",
        ">;",
        "Lef/c;"
    }
.end annotation


# static fields
.field public static final enum b:Lec/c$a;

.field public static final enum c:Lec/c$a;

.field public static final enum d:Lec/c$a;

.field public static final enum e:Lec/c$a;

.field public static final enum f:Lec/c$a;

.field public static final enum g:Lec/c$a;

.field public static final enum h:Lec/c$a;

.field public static final synthetic i:[Lec/c$a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lec/c$a;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lec/c$a;->b:Lec/c$a;

    new-instance v1, Lec/c$a;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lec/c$a;->c:Lec/c$a;

    new-instance v2, Lec/c$a;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lec/c$a;->d:Lec/c$a;

    new-instance v3, Lec/c$a;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lec/c$a;->e:Lec/c$a;

    new-instance v4, Lec/c$a;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lec/c$a;->f:Lec/c$a;

    new-instance v5, Lec/c$a;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lec/c$a;->g:Lec/c$a;

    new-instance v6, Lec/c$a;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lec/c$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lec/c$a;->h:Lec/c$a;

    filled-new-array/range {v0 .. v6}, [Lec/c$a;

    move-result-object v0

    sput-object v0, Lec/c$a;->i:[Lec/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lec/c$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lec/c$a;
    .locals 1

    const-class v0, Lec/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lec/c$a;

    return-object p0
.end method

.method public static values()[Lec/c$a;
    .locals 1

    sget-object v0, Lec/c$a;->i:[Lec/c$a;

    invoke-virtual {v0}, [Lec/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lec/c$a;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lec/c$a;->a:I

    return p0
.end method
