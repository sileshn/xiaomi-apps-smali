.class public final enum Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;
.super Ljava/lang/Enum;
.source "AutoRefreshOption.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

.field public static final enum NO:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

.field public static final enum NONE:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

.field public static final enum YES:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    new-instance v1, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    const-string v2, "YES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->YES:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    new-instance v2, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    const-string v3, "NO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->NO:Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    .line 12
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->$VALUES:[Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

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

.method public static from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;
    .locals 1

    .line 16
    const-class v0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->$VALUES:[Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/create/view/AutoRefreshOption;

    return-object v0
.end method
