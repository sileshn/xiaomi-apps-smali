.class public final enum LGs/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGs/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGs/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LGs/c$a;

.field public static final enum c:LGs/c;

.field public static final enum d:LGs/c;

.field public static final synthetic e:[LGs/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGs/c;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LGs/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LGs/c;->c:LGs/c;

    new-instance v1, LGs/c;

    const-string v2, "MENU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LGs/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, LGs/c;->d:LGs/c;

    filled-new-array {v0, v1}, [LGs/c;

    move-result-object v0

    sput-object v0, LGs/c;->e:[LGs/c;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    new-instance v0, LGs/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGs/c;->b:LGs/c$a;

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

    iput p3, p0, LGs/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGs/c;
    .locals 1

    const-class v0, LGs/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGs/c;

    return-object p0
.end method

.method public static values()[LGs/c;
    .locals 1

    sget-object v0, LGs/c;->e:[LGs/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGs/c;

    return-object v0
.end method
