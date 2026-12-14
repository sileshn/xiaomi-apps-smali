.class public final enum LSs/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSs/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSs/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LSs/c$a;

.field public static final enum c:LSs/c;

.field public static final enum d:LSs/c;

.field public static final synthetic e:[LSs/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSs/c;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LSs/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LSs/c;->c:LSs/c;

    new-instance v1, LSs/c;

    const-string v2, "MENU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LSs/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, LSs/c;->d:LSs/c;

    filled-new-array {v0, v1}, [LSs/c;

    move-result-object v0

    sput-object v0, LSs/c;->e:[LSs/c;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    new-instance v0, LSs/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSs/c;->b:LSs/c$a;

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

    iput p3, p0, LSs/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSs/c;
    .locals 1

    const-class v0, LSs/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSs/c;

    return-object p0
.end method

.method public static values()[LSs/c;
    .locals 1

    sget-object v0, LSs/c;->e:[LSs/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSs/c;

    return-object v0
.end method
