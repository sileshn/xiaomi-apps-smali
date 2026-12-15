.class public final enum Lnf/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnf/b;

.field public static final enum b:Lnf/b;

.field public static final enum c:Lnf/b;

.field public static final synthetic d:[Lnf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnf/b;

    const-string v1, "CHECKBOX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf/b;->a:Lnf/b;

    new-instance v1, Lnf/b;

    const-string v2, "DONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnf/b;->b:Lnf/b;

    new-instance v2, Lnf/b;

    const-string v3, "BUTTON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnf/b;->c:Lnf/b;

    filled-new-array {v0, v1, v2}, [Lnf/b;

    move-result-object v0

    sput-object v0, Lnf/b;->d:[Lnf/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf/b;
    .locals 1

    const-class v0, Lnf/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf/b;

    return-object p0
.end method

.method public static values()[Lnf/b;
    .locals 1

    sget-object v0, Lnf/b;->d:[Lnf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf/b;

    return-object v0
.end method
