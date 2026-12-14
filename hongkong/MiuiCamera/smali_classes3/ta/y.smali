.class public final enum Lta/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lta/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lta/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lta/y$a;

.field public static final enum c:Lta/y;

.field public static final enum d:Lta/y;

.field public static final enum e:Lta/y;

.field public static final enum f:Lta/y;

.field public static final synthetic g:[Lta/y;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lta/y;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lta/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lta/y;->c:Lta/y;

    new-instance v1, Lta/y;

    const-string v3, "BACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lta/y;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lta/y;->d:Lta/y;

    new-instance v2, Lta/y;

    const-string v3, "FRONT"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lta/y;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lta/y;->e:Lta/y;

    new-instance v3, Lta/y;

    const-string v4, "EXTERNAL"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lta/y;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lta/y;->f:Lta/y;

    filled-new-array {v0, v1, v2, v3}, [Lta/y;

    move-result-object v0

    sput-object v0, Lta/y;->g:[Lta/y;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    new-instance v0, Lta/y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta/y;->b:Lta/y$a;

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

    iput p3, p0, Lta/y;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lta/y;
    .locals 1

    const-class v0, Lta/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lta/y;

    return-object p0
.end method

.method public static values()[Lta/y;
    .locals 1

    sget-object v0, Lta/y;->g:[Lta/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lta/y;

    return-object v0
.end method
