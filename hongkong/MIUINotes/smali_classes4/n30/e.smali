.class public final enum Ln30/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln30/e;

.field public static final enum b:Ln30/e;

.field public static final synthetic c:[Ln30/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln30/e;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln30/e;->a:Ln30/e;

    new-instance v1, Ln30/e;

    const-string v2, "Multiply"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln30/e;->b:Ln30/e;

    filled-new-array {v0, v1}, [Ln30/e;

    move-result-object v0

    sput-object v0, Ln30/e;->c:[Ln30/e;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln30/e;
    .locals 1

    const-class v0, Ln30/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln30/e;

    return-object p0
.end method

.method public static values()[Ln30/e;
    .locals 1

    sget-object v0, Ln30/e;->c:[Ln30/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln30/e;

    return-object v0
.end method
