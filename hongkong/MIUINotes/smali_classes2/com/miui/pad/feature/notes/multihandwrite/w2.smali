.class public final enum Lcom/miui/pad/feature/notes/multihandwrite/w2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/miui/pad/feature/notes/multihandwrite/w2;

.field public static final enum b:Lcom/miui/pad/feature/notes/multihandwrite/w2;

.field public static final enum c:Lcom/miui/pad/feature/notes/multihandwrite/w2;

.field public static final synthetic d:[Lcom/miui/pad/feature/notes/multihandwrite/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/w2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/w2;->a:Lcom/miui/pad/feature/notes/multihandwrite/w2;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/w2;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/pad/feature/notes/multihandwrite/w2;->b:Lcom/miui/pad/feature/notes/multihandwrite/w2;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/w2;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/pad/feature/notes/multihandwrite/w2;->c:Lcom/miui/pad/feature/notes/multihandwrite/w2;

    filled-new-array {v0, v1, v2}, [Lcom/miui/pad/feature/notes/multihandwrite/w2;

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/w2;->d:[Lcom/miui/pad/feature/notes/multihandwrite/w2;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/pad/feature/notes/multihandwrite/w2;
    .locals 1

    const-class v0, Lcom/miui/pad/feature/notes/multihandwrite/w2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/w2;

    return-object p0
.end method

.method public static values()[Lcom/miui/pad/feature/notes/multihandwrite/w2;
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/w2;->d:[Lcom/miui/pad/feature/notes/multihandwrite/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/pad/feature/notes/multihandwrite/w2;

    return-object v0
.end method
