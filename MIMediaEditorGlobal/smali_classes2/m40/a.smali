.class public final enum Lm40/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm40/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lm40/a;

.field public static final enum c:Lm40/a;

.field public static final enum d:Lm40/a;

.field public static final enum e:Lm40/a;

.field public static final synthetic f:[Lm40/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm40/a;

    const/4 v1, 0x0

    const v2, 0x7f140702

    const-string v3, "DYNAMIC_OPEN"

    invoke-direct {v0, v3, v1, v2}, Lm40/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm40/a;->b:Lm40/a;

    new-instance v1, Lm40/a;

    const/4 v2, 0x1

    const v3, 0x7f140b37

    const-string v4, "DYNAMIC_OFF"

    invoke-direct {v1, v4, v2, v3}, Lm40/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm40/a;->c:Lm40/a;

    new-instance v2, Lm40/a;

    const/4 v3, 0x2

    const v4, 0x7f140b39

    const-string v5, "REVERSE"

    invoke-direct {v2, v5, v3, v4}, Lm40/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lm40/a;->d:Lm40/a;

    new-instance v3, Lm40/a;

    const/4 v4, 0x3

    const v5, 0x7f140b36

    const-string v6, "BOUNCE"

    invoke-direct {v3, v6, v4, v5}, Lm40/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lm40/a;->e:Lm40/a;

    filled-new-array {v0, v1, v2, v3}, [Lm40/a;

    move-result-object v0

    sput-object v0, Lm40/a;->f:[Lm40/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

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

    iput p3, p0, Lm40/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm40/a;
    .locals 1

    const-class v0, Lm40/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm40/a;

    return-object p0
.end method

.method public static values()[Lm40/a;
    .locals 1

    sget-object v0, Lm40/a;->f:[Lm40/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm40/a;

    return-object v0
.end method
