.class public final enum Lnet/sf/jsqlparser/expression/WindowOffset$Type;
.super Ljava/lang/Enum;
.source "WindowOffset.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/WindowOffset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/WindowOffset$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/WindowOffset$Type;

.field public static final enum CURRENT:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

.field public static final enum EXPR:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

.field public static final enum FOLLOWING:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

.field public static final enum PRECEDING:Lnet/sf/jsqlparser/expression/WindowOffset$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 79
    new-instance v0, Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    const-string v1, "PRECEDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/WindowOffset$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/WindowOffset$Type;->PRECEDING:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    new-instance v1, Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    const-string v2, "FOLLOWING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/WindowOffset$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/WindowOffset$Type;->FOLLOWING:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    new-instance v2, Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    const-string v3, "CURRENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/WindowOffset$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/WindowOffset$Type;->CURRENT:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    new-instance v3, Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    const-string v4, "EXPR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/expression/WindowOffset$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/expression/WindowOffset$Type;->EXPR:Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    .line 78
    filled-new-array {v0, v1, v2, v3}, [Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/WindowOffset$Type;->$VALUES:[Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/WindowOffset$Type;
    .locals 1

    .line 78
    const-class v0, Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/WindowOffset$Type;
    .locals 1

    .line 78
    sget-object v0, Lnet/sf/jsqlparser/expression/WindowOffset$Type;->$VALUES:[Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/WindowOffset$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/WindowOffset$Type;

    return-object v0
.end method
