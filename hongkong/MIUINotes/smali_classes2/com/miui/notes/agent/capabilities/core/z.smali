.class public final enum Lcom/miui/notes/agent/capabilities/core/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/miui/notes/agent/capabilities/core/z;

.field public static final enum b:Lcom/miui/notes/agent/capabilities/core/z;

.field public static final enum c:Lcom/miui/notes/agent/capabilities/core/z;

.field public static final synthetic d:[Lcom/miui/notes/agent/capabilities/core/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/z;

    const-string v1, "ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/z;->a:Lcom/miui/notes/agent/capabilities/core/z;

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/z;

    const-string v2, "REMOVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/notes/agent/capabilities/core/z;->b:Lcom/miui/notes/agent/capabilities/core/z;

    new-instance v2, Lcom/miui/notes/agent/capabilities/core/z;

    const-string v3, "UNCHANGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/notes/agent/capabilities/core/z;->c:Lcom/miui/notes/agent/capabilities/core/z;

    filled-new-array {v0, v1, v2}, [Lcom/miui/notes/agent/capabilities/core/z;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/z;->d:[Lcom/miui/notes/agent/capabilities/core/z;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/notes/agent/capabilities/core/z;
    .locals 1

    const-class v0, Lcom/miui/notes/agent/capabilities/core/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/z;

    return-object p0
.end method

.method public static values()[Lcom/miui/notes/agent/capabilities/core/z;
    .locals 1

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/z;->d:[Lcom/miui/notes/agent/capabilities/core/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/notes/agent/capabilities/core/z;

    return-object v0
.end method
