.class final enum Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;
.super Ljava/lang/Enum;
.source "Function.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/Function$HavingClause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HavingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

.field public static final enum MAX:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

.field public static final enum MIN:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 453
    new-instance v0, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    const-string v1, "MAX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;->MAX:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    new-instance v1, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    const-string v2, "MIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;->MIN:Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    .line 452
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;->$VALUES:[Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 452
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;
    .locals 1

    .line 452
    const-class v0, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;
    .locals 1

    .line 452
    sget-object v0, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;->$VALUES:[Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    return-object v0
.end method
