.class public final enum Ldr/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldr/c;

.field public static final enum b:Ldr/c;

.field public static final enum c:Ldr/c;

.field public static final enum d:Ldr/c;

.field public static final enum e:Ldr/c;

.field public static final enum f:Ldr/c;

.field public static final enum g:Ldr/c;

.field public static final enum h:Ldr/c;

.field public static final synthetic i:[Ldr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldr/c;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr/c;->a:Ldr/c;

    new-instance v1, Ldr/c;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldr/c;->b:Ldr/c;

    new-instance v2, Ldr/c;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldr/c;->c:Ldr/c;

    new-instance v3, Ldr/c;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldr/c;->d:Ldr/c;

    new-instance v4, Ldr/c;

    const-string v5, "LEFT_TOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldr/c;->e:Ldr/c;

    new-instance v5, Ldr/c;

    const-string v6, "LEFT_BOTTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldr/c;->f:Ldr/c;

    new-instance v6, Ldr/c;

    const-string v7, "RIGHT_TOP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldr/c;->g:Ldr/c;

    new-instance v7, Ldr/c;

    const-string v8, "RIGHT_BOTTOM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldr/c;->h:Ldr/c;

    filled-new-array/range {v0 .. v7}, [Ldr/c;

    move-result-object v0

    sput-object v0, Ldr/c;->i:[Ldr/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldr/c;
    .locals 1

    const-class v0, Ldr/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr/c;

    return-object p0
.end method

.method public static values()[Ldr/c;
    .locals 1

    sget-object v0, Ldr/c;->i:[Ldr/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr/c;

    return-object v0
.end method
