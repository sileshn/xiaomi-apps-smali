.class public final enum Ldt/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldt/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ldt/k;

.field public static final enum b:Ldt/k;

.field public static final enum c:Ldt/k;

.field public static final synthetic d:[Ldt/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt/k;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldt/k;->a:Ldt/k;

    new-instance v1, Ldt/k;

    const-string v2, "FLIP_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldt/k;->b:Ldt/k;

    new-instance v2, Ldt/k;

    const-string v3, "FLIP_MODE_REVERSAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldt/k;->c:Ldt/k;

    filled-new-array {v0, v1, v2}, [Ldt/k;

    move-result-object v0

    sput-object v0, Ldt/k;->d:[Ldt/k;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldt/k;
    .locals 1

    const-class v0, Ldt/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldt/k;

    return-object p0
.end method

.method public static values()[Ldt/k;
    .locals 1

    sget-object v0, Ldt/k;->d:[Ldt/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldt/k;

    return-object v0
.end method
