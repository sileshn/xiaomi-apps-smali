.class public final enum Lob/k$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lob/k$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lob/k$c;

.field public static final enum b:Lob/k$c;

.field public static final enum c:Lob/k$c;

.field public static final enum d:Lob/k$c;

.field public static final enum e:Lob/k$c;

.field public static final enum f:Lob/k$c;

.field public static final enum g:Lob/k$c;

.field public static final enum h:Lob/k$c;

.field public static final enum i:Lob/k$c;

.field public static final enum j:Lob/k$c;

.field public static final synthetic k:[Lob/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lob/k$c;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lob/k$c;->a:Lob/k$c;

    new-instance v1, Lob/k$c;

    const-string v2, "NATURAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lob/k$c;->b:Lob/k$c;

    new-instance v2, Lob/k$c;

    const-string v3, "SCALAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lob/k$c;->c:Lob/k$c;

    new-instance v3, Lob/k$c;

    const-string v4, "ARRAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lob/k$c;->d:Lob/k$c;

    new-instance v4, Lob/k$c;

    const-string v5, "OBJECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lob/k$c;->e:Lob/k$c;

    new-instance v5, Lob/k$c;

    const-string v6, "NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lob/k$c;->f:Lob/k$c;

    new-instance v6, Lob/k$c;

    const-string v7, "NUMBER_FLOAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lob/k$c;->g:Lob/k$c;

    new-instance v7, Lob/k$c;

    const-string v8, "NUMBER_INT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lob/k$c;->h:Lob/k$c;

    new-instance v8, Lob/k$c;

    const-string v9, "STRING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lob/k$c;->i:Lob/k$c;

    new-instance v9, Lob/k$c;

    const-string v10, "BOOLEAN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lob/k$c;

    const-string v11, "BINARY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lob/k$c;->j:Lob/k$c;

    filled-new-array/range {v0 .. v10}, [Lob/k$c;

    move-result-object v0

    sput-object v0, Lob/k$c;->k:[Lob/k$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lob/k$c;
    .locals 1

    const-class v0, Lob/k$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lob/k$c;

    return-object p0
.end method

.method public static values()[Lob/k$c;
    .locals 1

    sget-object v0, Lob/k$c;->k:[Lob/k$c;

    invoke-virtual {v0}, [Lob/k$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lob/k$c;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lob/k$c;->f:Lob/k$c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lob/k$c;->h:Lob/k$c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lob/k$c;->g:Lob/k$c;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
