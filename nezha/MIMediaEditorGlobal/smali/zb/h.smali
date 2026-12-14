.class public abstract enum Lzb/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lzb/h$a;

.field public static final enum b:Lzb/h$b;

.field public static final enum c:Lzb/h$c;

.field public static final enum d:Lzb/h$d;

.field public static final enum e:Lzb/h$e;

.field public static final synthetic f:[Lzb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzb/h$a;

    invoke-direct {v0}, Lzb/h$a;-><init>()V

    sput-object v0, Lzb/h;->a:Lzb/h$a;

    new-instance v1, Lzb/h$b;

    invoke-direct {v1}, Lzb/h$b;-><init>()V

    sput-object v1, Lzb/h;->b:Lzb/h$b;

    new-instance v2, Lzb/h$c;

    invoke-direct {v2}, Lzb/h$c;-><init>()V

    sput-object v2, Lzb/h;->c:Lzb/h$c;

    new-instance v3, Lzb/h$d;

    invoke-direct {v3}, Lzb/h$d;-><init>()V

    sput-object v3, Lzb/h;->d:Lzb/h$d;

    new-instance v4, Lzb/h$e;

    invoke-direct {v4}, Lzb/h$e;-><init>()V

    sput-object v4, Lzb/h;->e:Lzb/h$e;

    const/4 v5, 0x5

    new-array v5, v5, [Lzb/h;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Lzb/h;->f:[Lzb/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzb/h;
    .locals 1

    const-class v0, Lzb/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb/h;

    return-object p0
.end method

.method public static values()[Lzb/h;
    .locals 1

    sget-object v0, Lzb/h;->f:[Lzb/h;

    invoke-virtual {v0}, [Lzb/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb/h;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method
