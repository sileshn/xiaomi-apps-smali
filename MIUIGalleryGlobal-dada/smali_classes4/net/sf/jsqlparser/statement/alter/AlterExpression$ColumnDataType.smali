.class public final Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;
.super Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;
.source "AlterExpression.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/alter/AlterExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColumnDataType"
.end annotation


# instance fields
.field private final withType:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLnet/sf/jsqlparser/statement/create/table/ColDataType;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lnet/sf/jsqlparser/statement/create/table/ColDataType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 766
    invoke-direct {p0, p1, p3, p4}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;-><init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/create/table/ColDataType;Ljava/util/List;)V

    .line 767
    iput-boolean p2, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;->withType:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 772
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->getColumnName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;->withType:Z

    if-eqz v1, :cond_0

    const-string v1, " TYPE "

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->getColDataType()Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    const-string v1, " "

    .line 773
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;->toStringDataTypeAndSpec()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
