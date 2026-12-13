.class public final enum Loz/h$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loz/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loz/h$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Loz/h$b;

.field public static final enum b:Loz/h$b;

.field public static final synthetic c:[Loz/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loz/h$b;

    const-string v1, "LEGEND_META"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loz/h$b;->a:Loz/h$b;

    new-instance v1, Loz/h$b;

    const-string v2, "M3_BOKEH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loz/h$b;->b:Loz/h$b;

    filled-new-array {v0, v1}, [Loz/h$b;

    move-result-object v0

    sput-object v0, Loz/h$b;->c:[Loz/h$b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Loz/h$b;
    .locals 1

    const-class v0, Loz/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loz/h$b;

    return-object p0
.end method

.method public static values()[Loz/h$b;
    .locals 1

    sget-object v0, Loz/h$b;->c:[Loz/h$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz/h$b;

    return-object v0
.end method
