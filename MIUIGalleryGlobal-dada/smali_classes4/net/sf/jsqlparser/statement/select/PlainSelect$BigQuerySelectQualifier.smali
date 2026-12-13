.class public final enum Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;
.super Ljava/lang/Enum;
.source "PlainSelect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/select/PlainSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BigQuerySelectQualifier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

.field public static final enum AS_STRUCT:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

.field public static final enum AS_VALUE:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 742
    new-instance v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    const-string v1, "AS_STRUCT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->AS_STRUCT:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    new-instance v1, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    const-string v2, "AS_VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->AS_VALUE:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    .line 741
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->$VALUES:[Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 741
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;
    .locals 1

    .line 741
    const-class v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;
    .locals 1

    .line 741
    sget-object v0, Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->$VALUES:[Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    return-object v0
.end method
