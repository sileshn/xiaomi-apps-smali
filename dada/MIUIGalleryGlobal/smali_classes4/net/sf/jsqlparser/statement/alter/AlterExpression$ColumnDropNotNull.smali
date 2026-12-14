.class public final Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;
.super Ljava/lang/Object;
.source "AlterExpression.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/alter/AlterExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColumnDropNotNull"
.end annotation


# instance fields
.field private final columnName:Ljava/lang/String;

.field private final withNot:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 811
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 812
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;->columnName:Ljava/lang/String;

    .line 813
    iput-boolean p2, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;->withNot:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 826
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;->columnName:Ljava/lang/String;

    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;->withNot:Z

    if-eqz p0, :cond_0

    const-string p0, " NOT "

    goto :goto_0

    :cond_0
    const-string p0, " "

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DROP"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "NULL"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
