.class public final enum Lmz/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmz/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lmz/a$a;

.field public static final synthetic c:[Lmz/a;

.field public static final synthetic d:Lus0/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmz/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "Portrait"

    invoke-direct {v0, v3, v1, v2}, Lmz/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmz/a;

    const/4 v2, 0x1

    const/4 v3, 0x7

    const-string v4, "Humanistic"

    invoke-direct {v1, v4, v2, v3}, Lmz/a;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lmz/a;

    move-result-object v0

    sput-object v0, Lmz/a;->c:[Lmz/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lmz/a;->d:Lus0/b;

    new-instance v0, Lmz/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmz/a;->b:Lmz/a$a;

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

    iput p3, p0, Lmz/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmz/a;
    .locals 1

    const-class v0, Lmz/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmz/a;

    return-object p0
.end method

.method public static values()[Lmz/a;
    .locals 1

    sget-object v0, Lmz/a;->c:[Lmz/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz/a;

    return-object v0
.end method
