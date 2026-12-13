.class public final enum Ldb0/c$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb0/c$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldb0/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ldb0/c$c$a;

.field public static final enum c:Ldb0/c$c;

.field public static final enum d:Ldb0/c$c;

.field public static final enum e:Ldb0/c$c;

.field public static final enum f:Ldb0/c$c;

.field public static final synthetic g:[Ldb0/c$c;

.field public static final synthetic h:Lus0/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldb0/c$c;

    const/4 v1, 0x0

    const-string v2, "Inside"

    const-string v3, "INSIDE"

    invoke-direct {v0, v3, v1, v2}, Ldb0/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldb0/c$c;->c:Ldb0/c$c;

    new-instance v1, Ldb0/c$c;

    const/4 v2, 0x1

    const-string v3, "Outside"

    const-string v4, "OUTSIDE"

    invoke-direct {v1, v4, v2, v3}, Ldb0/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldb0/c$c;->d:Ldb0/c$c;

    new-instance v2, Ldb0/c$c;

    const/4 v3, 0x2

    const-string v4, "Inside_Outside"

    const-string v5, "INSIDE_OUTSIDE"

    invoke-direct {v2, v5, v3, v4}, Ldb0/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldb0/c$c;->e:Ldb0/c$c;

    new-instance v3, Ldb0/c$c;

    const/4 v4, 0x3

    const-string v5, "Break"

    const-string v6, "BREAK"

    invoke-direct {v3, v6, v4, v5}, Ldb0/c$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldb0/c$c;->f:Ldb0/c$c;

    filled-new-array {v0, v1, v2, v3}, [Ldb0/c$c;

    move-result-object v0

    sput-object v0, Ldb0/c$c;->g:[Ldb0/c$c;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Ldb0/c$c;->h:Lus0/b;

    new-instance v0, Ldb0/c$c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldb0/c$c;->b:Ldb0/c$c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldb0/c$c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldb0/c$c;
    .locals 1

    const-class v0, Ldb0/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldb0/c$c;

    return-object p0
.end method

.method public static values()[Ldb0/c$c;
    .locals 1

    sget-object v0, Ldb0/c$c;->g:[Ldb0/c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldb0/c$c;

    return-object v0
.end method
