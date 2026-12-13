.class public final enum Lg50/w$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg50/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg50/w$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg50/w$e;

.field public static final enum b:Lg50/w$e;

.field public static final enum c:Lg50/w$e;

.field public static final enum d:Lg50/w$e;

.field public static final enum e:Lg50/w$e;

.field public static final enum f:Lg50/w$e;

.field public static final enum g:Lg50/w$e;

.field public static final enum h:Lg50/w$e;

.field public static final enum i:Lg50/w$e;

.field public static final enum j:Lg50/w$e;

.field public static final synthetic k:[Lg50/w$e;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lg50/w$e;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg50/w$e;->a:Lg50/w$e;

    new-instance v1, Lg50/w$e;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg50/w$e;->b:Lg50/w$e;

    new-instance v2, Lg50/w$e;

    const-string v3, "ROTATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg50/w$e;->c:Lg50/w$e;

    new-instance v3, Lg50/w$e;

    const-string v4, "SCALE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg50/w$e;->d:Lg50/w$e;

    new-instance v4, Lg50/w$e;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg50/w$e;->e:Lg50/w$e;

    new-instance v5, Lg50/w$e;

    const-string v6, "MIRROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg50/w$e;->f:Lg50/w$e;

    new-instance v6, Lg50/w$e;

    const-string v7, "REVERSE_WHITE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lg50/w$e;->g:Lg50/w$e;

    new-instance v7, Lg50/w$e;

    const-string v8, "REVERSE_BLACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lg50/w$e;->h:Lg50/w$e;

    new-instance v8, Lg50/w$e;

    const-string v9, "DATE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lg50/w$e;->i:Lg50/w$e;

    new-instance v9, Lg50/w$e;

    const-string v10, "COPY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lg50/w$e;->j:Lg50/w$e;

    filled-new-array/range {v0 .. v9}, [Lg50/w$e;

    move-result-object v0

    sput-object v0, Lg50/w$e;->k:[Lg50/w$e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg50/w$e;
    .locals 1

    const-class v0, Lg50/w$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg50/w$e;

    return-object p0
.end method

.method public static values()[Lg50/w$e;
    .locals 1

    sget-object v0, Lg50/w$e;->k:[Lg50/w$e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg50/w$e;

    return-object v0
.end method
