.class public final enum Lwa/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwa/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lwa/y$a;

.field public static final enum c:Lwa/y;

.field public static final enum d:Lwa/y;

.field public static final enum e:Lwa/y;

.field public static final enum f:Lwa/y;

.field public static final synthetic g:[Lwa/y;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwa/y;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lwa/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwa/y;->c:Lwa/y;

    new-instance v1, Lwa/y;

    const-string v3, "BACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lwa/y;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwa/y;->d:Lwa/y;

    new-instance v2, Lwa/y;

    const-string v3, "FRONT"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lwa/y;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwa/y;->e:Lwa/y;

    new-instance v3, Lwa/y;

    const-string v4, "EXTERNAL"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lwa/y;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwa/y;->f:Lwa/y;

    filled-new-array {v0, v1, v2, v3}, [Lwa/y;

    move-result-object v0

    sput-object v0, Lwa/y;->g:[Lwa/y;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    new-instance v0, Lwa/y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwa/y;->b:Lwa/y$a;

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

    iput p3, p0, Lwa/y;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa/y;
    .locals 1

    const-class v0, Lwa/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa/y;

    return-object p0
.end method

.method public static values()[Lwa/y;
    .locals 1

    sget-object v0, Lwa/y;->g:[Lwa/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa/y;

    return-object v0
.end method
