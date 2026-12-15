.class public final enum Lcom/miui/pad/feature/notes/mindnote/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/miui/pad/feature/notes/mindnote/a;

.field public static final enum b:Lcom/miui/pad/feature/notes/mindnote/a;

.field public static final enum c:Lcom/miui/pad/feature/notes/mindnote/a;

.field public static final enum d:Lcom/miui/pad/feature/notes/mindnote/a;

.field public static final synthetic e:[Lcom/miui/pad/feature/notes/mindnote/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/pad/feature/notes/mindnote/a;

    const-string v1, "POP_SECONDARY_IN_C"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/pad/feature/notes/mindnote/a;->a:Lcom/miui/pad/feature/notes/mindnote/a;

    new-instance v1, Lcom/miui/pad/feature/notes/mindnote/a;

    const-string v2, "COLLAPSE_TO_SPLIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/pad/feature/notes/mindnote/a;->b:Lcom/miui/pad/feature/notes/mindnote/a;

    new-instance v2, Lcom/miui/pad/feature/notes/mindnote/a;

    const-string v3, "EXIT_TO_HOME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/pad/feature/notes/mindnote/a;->c:Lcom/miui/pad/feature/notes/mindnote/a;

    new-instance v3, Lcom/miui/pad/feature/notes/mindnote/a;

    const-string v4, "NOT_HANDLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/miui/pad/feature/notes/mindnote/a;->d:Lcom/miui/pad/feature/notes/mindnote/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/pad/feature/notes/mindnote/a;

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/mindnote/a;->e:[Lcom/miui/pad/feature/notes/mindnote/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/pad/feature/notes/mindnote/a;
    .locals 1

    const-class v0, Lcom/miui/pad/feature/notes/mindnote/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/a;

    return-object p0
.end method

.method public static values()[Lcom/miui/pad/feature/notes/mindnote/a;
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/a;->e:[Lcom/miui/pad/feature/notes/mindnote/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/pad/feature/notes/mindnote/a;

    return-object v0
.end method
