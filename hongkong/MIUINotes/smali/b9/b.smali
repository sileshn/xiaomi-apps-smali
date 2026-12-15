.class public final enum Lb9/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb9/b;

.field public static final enum b:Lb9/b;

.field public static final enum c:Lb9/b;

.field public static final enum d:Lb9/b;

.field public static final synthetic e:[Lb9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb9/b;

    const-string v1, "JSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb9/b;->a:Lb9/b;

    new-instance v1, Lb9/b;

    const-string v2, "FORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb9/b;->b:Lb9/b;

    new-instance v2, Lb9/b;

    const-string v3, "FORM_URLENCODED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb9/b;->c:Lb9/b;

    new-instance v3, Lb9/b;

    const-string v4, "BINARY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb9/b;->d:Lb9/b;

    filled-new-array {v0, v1, v2, v3}, [Lb9/b;

    move-result-object v0

    sput-object v0, Lb9/b;->e:[Lb9/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb9/b;
    .locals 1

    const-class v0, Lb9/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb9/b;

    return-object p0
.end method

.method public static values()[Lb9/b;
    .locals 1

    sget-object v0, Lb9/b;->e:[Lb9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb9/b;

    return-object v0
.end method
