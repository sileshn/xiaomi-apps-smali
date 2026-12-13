.class public final enum Lkp/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkp/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkp/a$b;

.field public static final enum b:Lkp/a$b;

.field public static final synthetic c:[Lkp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkp/a$b;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp/a$b;->a:Lkp/a$b;

    new-instance v1, Lkp/a$b;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkp/a$b;->b:Lkp/a$b;

    filled-new-array {v0, v1}, [Lkp/a$b;

    move-result-object v0

    sput-object v0, Lkp/a$b;->c:[Lkp/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkp/a$b;
    .locals 1

    const-class v0, Lkp/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkp/a$b;

    return-object p0
.end method

.method public static values()[Lkp/a$b;
    .locals 1

    sget-object v0, Lkp/a$b;->c:[Lkp/a$b;

    invoke-virtual {v0}, [Lkp/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkp/a$b;

    return-object v0
.end method
