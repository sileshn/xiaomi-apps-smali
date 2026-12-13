.class public final enum Lnet/sf/jsqlparser/statement/create/view/ForceOption;
.super Ljava/lang/Enum;
.source "ForceOption.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/create/view/ForceOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/create/view/ForceOption;

.field public static final enum FORCE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

.field public static final enum NONE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

.field public static final enum NO_FORCE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/create/view/ForceOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/create/view/ForceOption;->NONE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    new-instance v1, Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    const-string v2, "FORCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/create/view/ForceOption;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/create/view/ForceOption;->FORCE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    new-instance v2, Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    const-string v3, "NO_FORCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/statement/create/view/ForceOption;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/statement/create/view/ForceOption;->NO_FORCE:Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    .line 12
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/create/view/ForceOption;->$VALUES:[Lnet/sf/jsqlparser/statement/create/view/ForceOption;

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

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/view/ForceOption;
    .locals 1

    .line 12
    const-class v0, Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/create/view/ForceOption;
    .locals 1

    .line 12
    sget-object v0, Lnet/sf/jsqlparser/statement/create/view/ForceOption;->$VALUES:[Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/create/view/ForceOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/create/view/ForceOption;

    return-object v0
.end method
