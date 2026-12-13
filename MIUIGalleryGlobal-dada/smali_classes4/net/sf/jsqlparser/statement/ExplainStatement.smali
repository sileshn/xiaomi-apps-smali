.class public Lnet/sf/jsqlparser/statement/ExplainStatement;
.super Ljava/lang/Object;
.source "ExplainStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/ExplainStatement$Option;,
        Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;
    }
.end annotation


# instance fields
.field private options:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;",
            "Lnet/sf/jsqlparser/statement/ExplainStatement$Option;",
            ">;"
        }
    .end annotation
.end field

.field private select:Lnet/sf/jsqlparser/statement/select/Select;

.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addOption(Lnet/sf/jsqlparser/statement/ExplainStatement$Option;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->options:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->options:Ljava/util/LinkedHashMap;

    .line 62
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->options:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->getType()Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setStatement(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)Lnet/sf/jsqlparser/statement/ExplainStatement;
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EXPLAIN"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    const-string v2, " "

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->options:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->options:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lnet/sf/jsqlparser/statement/ExplainStatement$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/sf/jsqlparser/statement/ExplainStatement$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 88
    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement;->select:Lnet/sf/jsqlparser/statement/select/Select;

    if-eqz p0, :cond_2

    .line 93
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Select;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
