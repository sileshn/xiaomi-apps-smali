.class public final enum Lge/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lge/t;

.field public static final enum b:Lge/t;

.field public static final synthetic c:[Lge/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lge/t;

    const-string v1, "NoteDetail"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lge/t;->a:Lge/t;

    new-instance v1, Lge/t;

    const-string v2, "GlobalQA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lge/t;->b:Lge/t;

    filled-new-array {v0, v1}, [Lge/t;

    move-result-object v0

    sput-object v0, Lge/t;->c:[Lge/t;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge/t;
    .locals 1

    const-class v0, Lge/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lge/t;

    return-object p0
.end method

.method public static values()[Lge/t;
    .locals 1

    sget-object v0, Lge/t;->c:[Lge/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge/t;

    return-object v0
.end method
