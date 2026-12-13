.class public final enum Lua/h5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lua/h5;

.field public static final enum c:Lua/h5;

.field public static final synthetic d:[Lua/h5;


# instance fields
.field public final a:[Lua/i5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lua/h5;

    sget-object v1, Lua/i5;->b:Lua/i5;

    sget-object v2, Lua/i5;->c:Lua/i5;

    filled-new-array {v1, v2}, [Lua/i5;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lua/h5;-><init>(Ljava/lang/String;I[Lua/i5;)V

    sput-object v0, Lua/h5;->b:Lua/h5;

    new-instance v1, Lua/h5;

    sget-object v2, Lua/i5;->d:Lua/i5;

    filled-new-array {v2}, [Lua/i5;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lua/h5;-><init>(Ljava/lang/String;I[Lua/i5;)V

    sput-object v1, Lua/h5;->c:Lua/h5;

    filled-new-array {v0, v1}, [Lua/h5;

    move-result-object v0

    sput-object v0, Lua/h5;->d:[Lua/h5;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lua/i5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lua/h5;->a:[Lua/i5;

    return-void
.end method

.method public static values()[Lua/h5;
    .locals 1

    sget-object v0, Lua/h5;->d:[Lua/h5;

    invoke-virtual {v0}, [Lua/h5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua/h5;

    return-object v0
.end method
