.class public final enum Ll5/n$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll5/n$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll5/n$b;

.field public static final enum b:Ll5/n$b;

.field public static final synthetic c:[Ll5/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll5/n$b;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll5/n$b;->a:Ll5/n$b;

    new-instance v1, Ll5/n$b;

    const-string v2, "QUALITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll5/n$b;->b:Ll5/n$b;

    filled-new-array {v0, v1}, [Ll5/n$b;

    move-result-object v0

    sput-object v0, Ll5/n$b;->c:[Ll5/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll5/n$b;
    .locals 1

    const-class v0, Ll5/n$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll5/n$b;

    return-object p0
.end method

.method public static values()[Ll5/n$b;
    .locals 1

    sget-object v0, Ll5/n$b;->c:[Ll5/n$b;

    invoke-virtual {v0}, [Ll5/n$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll5/n$b;

    return-object v0
.end method
