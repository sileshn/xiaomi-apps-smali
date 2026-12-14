.class public final enum Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;
.super Ljava/lang/Enum;
.source "TrimFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/TrimFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrimSpecification"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

.field public static final enum BOTH:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

.field public static final enum LEADING:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

.field public static final enum TRAILING:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 122
    new-instance v0, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    const-string v1, "LEADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;->LEADING:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    new-instance v1, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    const-string v2, "TRAILING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;->TRAILING:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    new-instance v2, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    const-string v3, "BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;->BOTH:Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    .line 121
    filled-new-array {v0, v1, v2}, [Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;->$VALUES:[Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;
    .locals 1

    .line 121
    const-class v0, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;
    .locals 1

    .line 121
    sget-object v0, Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;->$VALUES:[Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/TrimFunction$TrimSpecification;

    return-object v0
.end method
