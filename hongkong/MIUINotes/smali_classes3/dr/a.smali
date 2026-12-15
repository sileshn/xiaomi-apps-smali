.class public final enum Ldr/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldr/a;

.field public static final enum b:Ldr/a;

.field public static final enum c:Ldr/a;

.field public static final enum d:Ldr/a;

.field public static final enum e:Ldr/a;

.field public static final enum f:Ldr/a;

.field public static final enum g:Ldr/a;

.field public static final enum h:Ldr/a;

.field public static final synthetic i:[Ldr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ldr/a;

    const-string v1, "PENCIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr/a;->a:Ldr/a;

    new-instance v1, Ldr/a;

    const-string v2, "BALLPOINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldr/a;->b:Ldr/a;

    new-instance v2, Ldr/a;

    const-string v3, "PEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldr/a;->c:Ldr/a;

    new-instance v3, Ldr/a;

    const-string v4, "MARK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldr/a;->d:Ldr/a;

    new-instance v4, Ldr/a;

    const-string v5, "WATERCOLOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldr/a;->e:Ldr/a;

    new-instance v5, Ldr/a;

    const-string v6, "MOSAIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldr/a;->f:Ldr/a;

    new-instance v6, Ldr/a;

    const-string v7, "AI"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldr/a;->g:Ldr/a;

    new-instance v7, Ldr/a;

    const-string v8, "LASSO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldr/a;->h:Ldr/a;

    new-instance v8, Ldr/a;

    const-string v9, "CUSTOM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v8}, [Ldr/a;

    move-result-object v0

    sput-object v0, Ldr/a;->i:[Ldr/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldr/a;
    .locals 1

    const-class v0, Ldr/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr/a;

    return-object p0
.end method

.method public static values()[Ldr/a;
    .locals 1

    sget-object v0, Ldr/a;->i:[Ldr/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr/a;

    return-object v0
.end method
