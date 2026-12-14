.class public final enum LMb/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMb/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LMb/m;

.field public static final enum b:LMb/m;

.field public static final enum c:LMb/m;

.field public static final enum d:LMb/m;

.field public static final enum e:LMb/m;

.field public static final enum f:LMb/m;

.field public static final enum g:LMb/m;

.field public static final enum h:LMb/m;

.field public static final enum i:LMb/m;

.field public static final synthetic j:[LMb/m;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LMb/m;

    const-string v1, "ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMb/m;->a:LMb/m;

    new-instance v1, LMb/m;

    const-string v2, "BINARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LMb/m;->b:LMb/m;

    new-instance v2, LMb/m;

    const-string v3, "BOOLEAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LMb/m;->c:LMb/m;

    new-instance v3, LMb/m;

    const-string v4, "MISSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMb/m;->d:LMb/m;

    new-instance v4, LMb/m;

    const-string v5, "NULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMb/m;->e:LMb/m;

    new-instance v5, LMb/m;

    const-string v6, "NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMb/m;->f:LMb/m;

    new-instance v6, LMb/m;

    const-string v7, "OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LMb/m;->g:LMb/m;

    new-instance v7, LMb/m;

    const-string v8, "POJO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LMb/m;->h:LMb/m;

    new-instance v8, LMb/m;

    const-string v9, "STRING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LMb/m;->i:LMb/m;

    filled-new-array/range {v0 .. v8}, [LMb/m;

    move-result-object v0

    sput-object v0, LMb/m;->j:[LMb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LMb/m;
    .locals 1

    const-class v0, LMb/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMb/m;

    return-object p0
.end method

.method public static values()[LMb/m;
    .locals 1

    sget-object v0, LMb/m;->j:[LMb/m;

    invoke-virtual {v0}, [LMb/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMb/m;

    return-object v0
.end method
