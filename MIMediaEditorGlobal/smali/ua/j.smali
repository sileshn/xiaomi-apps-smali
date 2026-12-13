.class public final enum Lua/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lua/j;

.field public static final enum c:Lua/j;

.field public static final enum d:Lua/j;

.field public static final enum e:Lua/j;

.field public static final enum f:Lua/j;

.field public static final enum g:Lua/j;

.field public static final enum h:Lua/j;

.field public static final enum i:Lua/j;

.field public static final enum j:Lua/j;

.field public static final synthetic k:[Lua/j;


# instance fields
.field public final a:C


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lua/j;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v2, v1, v3}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v0, Lua/j;->b:Lua/j;

    new-instance v1, Lua/j;

    const/4 v2, 0x1

    const/16 v3, 0x31

    const-string v4, "REMOTE_DEFAULT"

    invoke-direct {v1, v3, v2, v4}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v1, Lua/j;->c:Lua/j;

    new-instance v2, Lua/j;

    const/4 v3, 0x2

    const/16 v4, 0x32

    const-string v5, "REMOTE_DELEGATION"

    invoke-direct {v2, v4, v3, v5}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v2, Lua/j;->d:Lua/j;

    new-instance v3, Lua/j;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "MANIFEST"

    invoke-direct {v3, v5, v4, v6}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v3, Lua/j;->e:Lua/j;

    new-instance v4, Lua/j;

    const/4 v5, 0x4

    const/16 v6, 0x34

    const-string v7, "INITIALIZATION"

    invoke-direct {v4, v6, v5, v7}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v4, Lua/j;->f:Lua/j;

    new-instance v5, Lua/j;

    const/4 v6, 0x5

    const/16 v7, 0x35

    const-string v8, "API"

    invoke-direct {v5, v7, v6, v8}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v5, Lua/j;->g:Lua/j;

    new-instance v6, Lua/j;

    const/4 v7, 0x6

    const/16 v8, 0x36

    const-string v9, "CHILD_ACCOUNT"

    invoke-direct {v6, v8, v7, v9}, Lua/j;-><init>(CILjava/lang/String;)V

    new-instance v7, Lua/j;

    const/4 v8, 0x7

    const/16 v9, 0x37

    const-string v10, "TCF"

    invoke-direct {v7, v9, v8, v10}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v7, Lua/j;->h:Lua/j;

    new-instance v8, Lua/j;

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-string v11, "REMOTE_ENFORCED_DEFAULT"

    invoke-direct {v8, v10, v9, v11}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v8, Lua/j;->i:Lua/j;

    new-instance v9, Lua/j;

    const/16 v10, 0x9

    const/16 v11, 0x39

    const-string v12, "FAILSAFE"

    invoke-direct {v9, v11, v10, v12}, Lua/j;-><init>(CILjava/lang/String;)V

    sput-object v9, Lua/j;->j:Lua/j;

    filled-new-array/range {v0 .. v9}, [Lua/j;

    move-result-object v0

    sput-object v0, Lua/j;->k:[Lua/j;

    return-void
.end method

.method public constructor <init>(CILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p1, p0, Lua/j;->a:C

    return-void
.end method

.method public static values()[Lua/j;
    .locals 1

    sget-object v0, Lua/j;->k:[Lua/j;

    invoke-virtual {v0}, [Lua/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua/j;

    return-object v0
.end method
