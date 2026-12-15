.class public final enum Lq3/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq3/g;

.field public static final enum b:Lq3/g;

.field public static final enum c:Lq3/g;

.field public static final enum d:Lq3/g;

.field public static final enum e:Lq3/g;

.field public static final enum f:Lq3/g;

.field public static final enum g:Lq3/g;

.field public static final enum h:Lq3/g;

.field public static final synthetic i:[Lq3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lq3/g;

    const-string v1, "EMPTY_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq3/g;->a:Lq3/g;

    new-instance v1, Lq3/g;

    const-string v2, "NONEMPTY_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq3/g;->b:Lq3/g;

    new-instance v2, Lq3/g;

    const-string v3, "EMPTY_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq3/g;->c:Lq3/g;

    new-instance v3, Lq3/g;

    const-string v4, "DANGLING_NAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq3/g;->d:Lq3/g;

    new-instance v4, Lq3/g;

    const-string v5, "NONEMPTY_OBJECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq3/g;->e:Lq3/g;

    new-instance v5, Lq3/g;

    const-string v6, "EMPTY_DOCUMENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lq3/g;->f:Lq3/g;

    new-instance v6, Lq3/g;

    const-string v7, "NONEMPTY_DOCUMENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lq3/g;->g:Lq3/g;

    new-instance v7, Lq3/g;

    const-string v8, "CLOSED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lq3/g;->h:Lq3/g;

    filled-new-array/range {v0 .. v7}, [Lq3/g;

    move-result-object v0

    sput-object v0, Lq3/g;->i:[Lq3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq3/g;
    .locals 1

    const-class v0, Lq3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq3/g;

    return-object p0
.end method

.method public static values()[Lq3/g;
    .locals 1

    sget-object v0, Lq3/g;->i:[Lq3/g;

    invoke-virtual {v0}, [Lq3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq3/g;

    return-object v0
.end method
