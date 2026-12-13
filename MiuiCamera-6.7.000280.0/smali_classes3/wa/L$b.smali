.class public final enum Lwa/L$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwa/L$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lwa/L$b;

.field public static final enum c:Lwa/L$b;

.field public static final enum d:Lwa/L$b;

.field public static final enum e:Lwa/L$b;

.field public static final enum f:Lwa/L$b;

.field public static final synthetic g:[Lwa/L$b;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwa/L$b;

    const-string v1, "START_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwa/L$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwa/L$b;->b:Lwa/L$b;

    new-instance v1, Lwa/L$b;

    const-string v3, "CREATE_SESSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lwa/L$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwa/L$b;->c:Lwa/L$b;

    new-instance v3, Lwa/L$b;

    const-string v5, "START_RECORD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lwa/L$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lwa/L$b;->d:Lwa/L$b;

    new-instance v5, Lwa/L$b;

    const-string v6, "STOP_RECORD_CONTROL"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v4}, Lwa/L$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lwa/L$b;->e:Lwa/L$b;

    new-instance v4, Lwa/L$b;

    const-string v6, "RECORD_PREVIEW"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v2}, Lwa/L$b;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lwa/L$b;->f:Lwa/L$b;

    filled-new-array {v0, v1, v3, v5, v4}, [Lwa/L$b;

    move-result-object v0

    sput-object v0, Lwa/L$b;->g:[Lwa/L$b;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Lwa/L$b;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa/L$b;
    .locals 1

    const-class v0, Lwa/L$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa/L$b;

    return-object p0
.end method

.method public static values()[Lwa/L$b;
    .locals 1

    sget-object v0, Lwa/L$b;->g:[Lwa/L$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa/L$b;

    return-object v0
.end method
