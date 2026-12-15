.class public final enum Lto/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lto/b;

.field public static final enum b:Lto/b;

.field public static final synthetic c:[Lto/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lto/b;

    const-string v1, "OnErrorDiscard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lto/b;->a:Lto/b;

    new-instance v1, Lto/b;

    const-string v2, "OnErrorRecover"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lto/b;->b:Lto/b;

    filled-new-array {v0, v1}, [Lto/b;

    move-result-object v0

    sput-object v0, Lto/b;->c:[Lto/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lto/b;
    .locals 1

    const-class v0, Lto/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lto/b;

    return-object p0
.end method

.method public static values()[Lto/b;
    .locals 1

    sget-object v0, Lto/b;->c:[Lto/b;

    invoke-virtual {v0}, [Lto/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lto/b;

    return-object v0
.end method
