.class public final enum Lut0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lut0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lut0/e;

.field public static final enum c:Lut0/e;

.field public static final enum d:Lut0/e;

.field public static final enum e:Lut0/e;

.field public static final enum f:Lut0/e;

.field public static final enum g:Lut0/e;

.field public static final enum h:Lut0/e;

.field public static final enum i:Lut0/e;

.field public static final enum j:Lut0/e;

.field public static final synthetic k:[Lut0/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lut0/e;

    const-string v1, "FIELD"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lut0/e;->b:Lut0/e;

    new-instance v1, Lut0/e;

    const-string v2, "FILE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lut0/e;->c:Lut0/e;

    new-instance v2, Lut0/e;

    const-string v4, "PROPERTY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lut0/e;->d:Lut0/e;

    move-object v4, v3

    new-instance v3, Lut0/e;

    const/4 v5, 0x3

    const-string v6, "get"

    const-string v7, "PROPERTY_GETTER"

    invoke-direct {v3, v7, v5, v6}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lut0/e;->e:Lut0/e;

    move-object v5, v4

    new-instance v4, Lut0/e;

    const/4 v6, 0x4

    const-string v7, "set"

    const-string v8, "PROPERTY_SETTER"

    invoke-direct {v4, v8, v6, v7}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lut0/e;->f:Lut0/e;

    move-object v6, v5

    new-instance v5, Lut0/e;

    const-string v7, "RECEIVER"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lut0/e;->g:Lut0/e;

    new-instance v6, Lut0/e;

    const/4 v7, 0x6

    const-string v8, "param"

    const-string v9, "CONSTRUCTOR_PARAMETER"

    invoke-direct {v6, v9, v7, v8}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lut0/e;->h:Lut0/e;

    new-instance v7, Lut0/e;

    const/4 v8, 0x7

    const-string v9, "setparam"

    const-string v10, "SETTER_PARAMETER"

    invoke-direct {v7, v10, v8, v9}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lut0/e;->i:Lut0/e;

    new-instance v8, Lut0/e;

    const/16 v9, 0x8

    const-string v10, "delegate"

    const-string v11, "PROPERTY_DELEGATE_FIELD"

    invoke-direct {v8, v11, v9, v10}, Lut0/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lut0/e;->j:Lut0/e;

    filled-new-array/range {v0 .. v8}, [Lut0/e;

    move-result-object v0

    sput-object v0, Lut0/e;->k:[Lut0/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg90/e0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lut0/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lut0/e;
    .locals 1

    const-class v0, Lut0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lut0/e;

    return-object p0
.end method

.method public static values()[Lut0/e;
    .locals 1

    sget-object v0, Lut0/e;->k:[Lut0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lut0/e;

    return-object v0
.end method
