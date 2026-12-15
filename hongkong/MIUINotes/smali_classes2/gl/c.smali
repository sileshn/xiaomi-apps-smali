.class public final enum Lgl/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgl/c;

.field public static final enum b:Lgl/c;

.field public static final synthetic c:[Lgl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgl/c;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgl/c;->a:Lgl/c;

    new-instance v1, Lgl/c;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgl/c;->b:Lgl/c;

    filled-new-array {v0, v1}, [Lgl/c;

    move-result-object v0

    sput-object v0, Lgl/c;->c:[Lgl/c;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgl/c;
    .locals 1

    const-class v0, Lgl/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgl/c;

    return-object p0
.end method

.method public static values()[Lgl/c;
    .locals 1

    sget-object v0, Lgl/c;->c:[Lgl/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgl/c;

    return-object v0
.end method
