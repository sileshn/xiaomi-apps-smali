.class public final enum Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;
.super Ljava/lang/Enum;
.source "OrderByElement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/OrderByElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NullOrdering"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

.field public static final enum NULLS_FIRST:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

.field public static final enum NULLS_LAST:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 116
    new-instance v0, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    const-string v1, "NULLS_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;->NULLS_FIRST:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    const-string v2, "NULLS_LAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;->NULLS_LAST:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    .line 115
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;->$VALUES:[Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 115
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;
    .locals 1

    .line 115
    const-class v0, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;
    .locals 1

    .line 115
    sget-object v0, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;->$VALUES:[Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    return-object v0
.end method
