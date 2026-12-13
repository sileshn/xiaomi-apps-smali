.class public final enum Lx60/q$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx60/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx60/q$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lx60/q$a;

.field public static final enum b:Lx60/q$a;

.field public static final synthetic c:[Lx60/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx60/q$a;

    const-string v1, "Filter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx60/q$a;->a:Lx60/q$a;

    new-instance v1, Lx60/q$a;

    const-string v2, "Watermark"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx60/q$a;->b:Lx60/q$a;

    filled-new-array {v0, v1}, [Lx60/q$a;

    move-result-object v0

    sput-object v0, Lx60/q$a;->c:[Lx60/q$a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx60/q$a;
    .locals 1

    const-class v0, Lx60/q$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx60/q$a;

    return-object p0
.end method

.method public static values()[Lx60/q$a;
    .locals 1

    sget-object v0, Lx60/q$a;->c:[Lx60/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx60/q$a;

    return-object v0
.end method
