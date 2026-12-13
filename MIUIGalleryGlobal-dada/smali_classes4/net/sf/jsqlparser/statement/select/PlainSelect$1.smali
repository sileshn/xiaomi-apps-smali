.class public synthetic Lnet/sf/jsqlparser/statement/select/PlainSelect$1;
.super Ljava/lang/Object;
.source "PlainSelect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/PlainSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$net$sf$jsqlparser$statement$select$PlainSelect$BigQuerySelectQualifier:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 488
    invoke-static {}, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->values()[Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$1;->$SwitchMap$net$sf$jsqlparser$statement$select$PlainSelect$BigQuerySelectQualifier:[I

    :try_start_0
    sget-object v1, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->AS_STRUCT:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$1;->$SwitchMap$net$sf$jsqlparser$statement$select$PlainSelect$BigQuerySelectQualifier:[I

    sget-object v1, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->AS_VALUE:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
