.class public final enum Lys/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lys/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lys/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lys/a$a;

.field public static final enum c:Lys/a;

.field public static final synthetic d:[Lys/a;

.field public static final synthetic e:Lus0/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lys/a;

    const/4 v1, 0x0

    const-string v2, "\u4e3b\u9875"

    const-string v3, "MAIN_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lys/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lys/a;->c:Lys/a;

    new-instance v1, Lys/a;

    const/4 v2, 0x1

    const-string v3, "\u4efb\u52a1\u5217\u8868"

    const-string v4, "TASK_PAGE"

    invoke-direct {v1, v4, v2, v3}, Lys/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lys/a;

    move-result-object v0

    sput-object v0, Lys/a;->d:[Lys/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lys/a;->e:Lus0/b;

    new-instance v0, Lys/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lys/a;->b:Lys/a$a;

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

    iput-object p3, p0, Lys/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lys/a;
    .locals 1

    const-class v0, Lys/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lys/a;

    return-object p0
.end method

.method public static values()[Lys/a;
    .locals 1

    sget-object v0, Lys/a;->d:[Lys/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lys/a;

    return-object v0
.end method
