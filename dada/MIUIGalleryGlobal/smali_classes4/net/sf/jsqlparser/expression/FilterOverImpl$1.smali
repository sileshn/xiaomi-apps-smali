.class public synthetic Lnet/sf/jsqlparser/expression/FilterOverImpl$1;
.super Ljava/lang/Object;
.source "FilterOverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/FilterOverImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$net$sf$jsqlparser$expression$AnalyticType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 110
    invoke-static {}, Lnet/sf/jsqlparser/expression/AnalyticType;->values()[Lnet/sf/jsqlparser/expression/AnalyticType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/sf/jsqlparser/expression/FilterOverImpl$1;->$SwitchMap$net$sf$jsqlparser$expression$AnalyticType:[I

    :try_start_0
    sget-object v1, Lnet/sf/jsqlparser/expression/AnalyticType;->FILTER_ONLY:Lnet/sf/jsqlparser/expression/AnalyticType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/sf/jsqlparser/expression/FilterOverImpl$1;->$SwitchMap$net$sf$jsqlparser$expression$AnalyticType:[I

    sget-object v1, Lnet/sf/jsqlparser/expression/AnalyticType;->WITHIN_GROUP:Lnet/sf/jsqlparser/expression/AnalyticType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
