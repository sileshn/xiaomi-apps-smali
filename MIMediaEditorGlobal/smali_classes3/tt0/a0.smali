.class public final enum Ltt0/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt0/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltt0/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltt0/a0$a;

.field public static final enum b:Ltt0/a0;

.field public static final enum c:Ltt0/a0;

.field public static final enum d:Ltt0/a0;

.field public static final enum e:Ltt0/a0;

.field public static final synthetic f:[Ltt0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltt0/a0;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltt0/a0;->b:Ltt0/a0;

    new-instance v1, Ltt0/a0;

    const-string v2, "SEALED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltt0/a0;->c:Ltt0/a0;

    new-instance v2, Ltt0/a0;

    const-string v3, "OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltt0/a0;->d:Ltt0/a0;

    new-instance v3, Ltt0/a0;

    const-string v4, "ABSTRACT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltt0/a0;->e:Ltt0/a0;

    filled-new-array {v0, v1, v2, v3}, [Ltt0/a0;

    move-result-object v0

    sput-object v0, Ltt0/a0;->f:[Ltt0/a0;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Ltt0/a0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt0/a0;->a:Ltt0/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltt0/a0;
    .locals 1

    const-class v0, Ltt0/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltt0/a0;

    return-object p0
.end method

.method public static values()[Ltt0/a0;
    .locals 1

    sget-object v0, Ltt0/a0;->f:[Ltt0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt0/a0;

    return-object v0
.end method
