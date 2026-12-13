.class public Lnet/sf/jsqlparser/statement/select/TableStatement;
.super Lnet/sf/jsqlparser/statement/select/Select;
.source "TableStatement.java"


# instance fields
.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/Select;-><init>()V

    return-void
.end method


# virtual methods
.method public appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 33
    const-string v0, "TABLE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/TableStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/schema/Table;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 41
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/TableStatement;->appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 43
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Select;->orderByElements:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/select/Select;->orderByToString(ZLjava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->offset:Lnet/sf/jsqlparser/statement/select/Offset;

    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/TableStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method
