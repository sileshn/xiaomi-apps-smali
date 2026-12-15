.class public final enum Lje/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lje/j;

.field public static final enum b:Lje/k;

.field public static final enum c:Lje/k;

.field public static final synthetic d:[Lje/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lje/k;

    const-string v1, "END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje/k;->b:Lje/k;

    new-instance v1, Lje/k;

    const-string v2, "AFTER_SELECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje/k;->c:Lje/k;

    filled-new-array {v0, v1}, [Lje/k;

    move-result-object v0

    sput-object v0, Lje/k;->d:[Lje/k;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    new-instance v0, Lje/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/j;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lje/k;->a:Lje/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/k;
    .locals 1

    const-class v0, Lje/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/k;

    return-object p0
.end method

.method public static values()[Lje/k;
    .locals 1

    sget-object v0, Lje/k;->d:[Lje/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/k;

    return-object v0
.end method
