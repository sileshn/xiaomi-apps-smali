.class public final enum Ldt/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldt/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ldt/m;

.field public static final enum b:Ldt/m;

.field public static final enum c:Ldt/m;

.field public static final enum d:Ldt/m;

.field public static final enum e:Ldt/m;

.field public static final synthetic f:[Ldt/m;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldt/m;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldt/m;->a:Ldt/m;

    new-instance v1, Ldt/m;

    const-string v2, "PAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldt/m;->b:Ldt/m;

    new-instance v2, Ldt/m;

    const-string v3, "FOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldt/m;->c:Ldt/m;

    new-instance v3, Ldt/m;

    const-string v4, "FLIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldt/m;->d:Ldt/m;

    new-instance v4, Ldt/m;

    const-string v5, "SECOND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldt/m;->e:Ldt/m;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldt/m;

    move-result-object v0

    sput-object v0, Ldt/m;->f:[Ldt/m;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldt/m;
    .locals 1

    const-class v0, Ldt/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldt/m;

    return-object p0
.end method

.method public static values()[Ldt/m;
    .locals 1

    sget-object v0, Ldt/m;->f:[Ldt/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldt/m;

    return-object v0
.end method
