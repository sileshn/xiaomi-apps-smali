.class public final enum Lmg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmg/a;

.field public static final enum b:Lmg/a;

.field public static final synthetic c:[Lmg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmg/a;

    const-string v1, "SINGLE_COLUMN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/a;->a:Lmg/a;

    new-instance v1, Lmg/a;

    const-string v2, "SPLIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmg/a;->b:Lmg/a;

    filled-new-array {v0, v1}, [Lmg/a;

    move-result-object v0

    sput-object v0, Lmg/a;->c:[Lmg/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg/a;
    .locals 1

    const-class v0, Lmg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmg/a;

    return-object p0
.end method

.method public static values()[Lmg/a;
    .locals 1

    sget-object v0, Lmg/a;->c:[Lmg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg/a;

    return-object v0
.end method
