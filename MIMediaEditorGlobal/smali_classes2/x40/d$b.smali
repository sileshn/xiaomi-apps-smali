.class public final enum Lx40/d$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx40/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx40/d$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx40/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lx40/d$b$a;

.field public static final enum c:Lx40/d$b;

.field public static final enum d:Lx40/d$b;

.field public static final enum e:Lx40/d$b;

.field public static final enum f:Lx40/d$b;

.field public static final synthetic g:[Lx40/d$b;

.field public static final synthetic h:Lus0/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lx40/d$b;

    const-string v1, "PROCESSING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lx40/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx40/d$b;->c:Lx40/d$b;

    new-instance v1, Lx40/d$b;

    const-string v4, "SUCCESS"

    invoke-direct {v1, v4, v3, v2}, Lx40/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx40/d$b;->d:Lx40/d$b;

    new-instance v2, Lx40/d$b;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "CLIENT_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lx40/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx40/d$b;->e:Lx40/d$b;

    new-instance v3, Lx40/d$b;

    const/4 v4, 0x3

    const/4 v5, -0x2

    const-string v6, "SERVER_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lx40/d$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx40/d$b;->f:Lx40/d$b;

    filled-new-array {v0, v1, v2, v3}, [Lx40/d$b;

    move-result-object v0

    sput-object v0, Lx40/d$b;->g:[Lx40/d$b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lx40/d$b;->h:Lus0/b;

    new-instance v0, Lx40/d$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx40/d$b;->b:Lx40/d$b$a;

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

    iput p3, p0, Lx40/d$b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx40/d$b;
    .locals 1

    const-class v0, Lx40/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx40/d$b;

    return-object p0
.end method

.method public static values()[Lx40/d$b;
    .locals 1

    sget-object v0, Lx40/d$b;->g:[Lx40/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx40/d$b;

    return-object v0
.end method
