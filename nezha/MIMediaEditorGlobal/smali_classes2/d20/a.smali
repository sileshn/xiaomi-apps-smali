.class public final enum Ld20/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld20/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld20/a;

.field public static final enum b:Ld20/a;

.field public static final enum c:Ld20/a;

.field public static final enum d:Ld20/a;

.field public static final enum e:Ld20/a;

.field public static final enum f:Ld20/a;

.field public static final enum g:Ld20/a;

.field public static final synthetic h:[Ld20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld20/a;

    const-string v1, "CHANGE_MASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld20/a;->a:Ld20/a;

    new-instance v1, Ld20/a;

    const-string v2, "CHANGE_FOCUS_POINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld20/a;->b:Ld20/a;

    new-instance v2, Ld20/a;

    const-string v3, "CHANGE_REGION_FOCUS_POINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld20/a;->c:Ld20/a;

    new-instance v3, Ld20/a;

    const-string v4, "SET_EFFECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld20/a;->d:Ld20/a;

    new-instance v4, Ld20/a;

    const-string v5, "SET_REGION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld20/a;->e:Ld20/a;

    new-instance v5, Ld20/a;

    const-string v6, "SET_PROGRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld20/a;->f:Ld20/a;

    new-instance v6, Ld20/a;

    const-string v7, "SET_CATEGORY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ld20/a;->g:Ld20/a;

    filled-new-array/range {v0 .. v6}, [Ld20/a;

    move-result-object v0

    sput-object v0, Ld20/a;->h:[Ld20/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld20/a;
    .locals 1

    const-class v0, Ld20/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld20/a;

    return-object p0
.end method

.method public static values()[Ld20/a;
    .locals 1

    sget-object v0, Ld20/a;->h:[Ld20/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld20/a;

    return-object v0
.end method
