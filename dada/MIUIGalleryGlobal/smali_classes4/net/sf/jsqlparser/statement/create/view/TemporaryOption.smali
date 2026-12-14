.class public final enum Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;
.super Ljava/lang/Enum;
.source "TemporaryOption.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

.field public static final enum NONE:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

.field public static final enum TEMP:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

.field public static final enum TEMPORARY:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

.field public static final enum VOLATILE:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    new-instance v1, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    const-string v2, "TEMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->TEMP:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    new-instance v2, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    const-string v3, "TEMPORARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->TEMPORARY:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    new-instance v3, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    const-string v4, "VOLATILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->VOLATILE:Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    .line 12
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->$VALUES:[Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->$VALUES:[Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/create/view/TemporaryOption;

    return-object v0
.end method
