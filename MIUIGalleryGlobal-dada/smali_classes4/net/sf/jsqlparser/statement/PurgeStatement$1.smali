.class public synthetic Lnet/sf/jsqlparser/statement/PurgeStatement$1;
.super Ljava/lang/Object;
.source "PurgeStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/PurgeStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 63
    invoke-static {}, Lnet/sf/jsqlparser/statement/PurgeObjectType;->values()[Lnet/sf/jsqlparser/statement/PurgeObjectType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lnet/sf/jsqlparser/statement/PurgeStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I

    :try_start_0
    sget-object v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;->RECYCLEBIN:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I

    sget-object v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;->DBA_RECYCLEBIN:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I

    sget-object v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;->TABLE:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I

    sget-object v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;->INDEX:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I

    sget-object v1, Lnet/sf/jsqlparser/statement/PurgeObjectType;->TABLESPACE:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
