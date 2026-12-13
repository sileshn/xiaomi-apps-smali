.class public Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;
.super Ljava/lang/Object;
.source "RenameTableStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private final tableNames:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lnet/sf/jsqlparser/schema/Table;",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;"
        }
    .end annotation
.end field

.field private usingIfExistsKeyword:Z

.field private usingTableKeyword:Z

.field private waitDirective:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;Lnet/sf/jsqlparser/schema/Table;ZZLjava/lang/String;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->tableNames:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->usingTableKeyword:Z

    .line 32
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->usingIfExistsKeyword:Z

    .line 34
    const-string v1, ""

    iput-object v1, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->waitDirective:Ljava/lang/String;

    .line 46
    const-string v1, "The OLD NAME of the Rename Statement must not be null."

    .line 47
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "The NEW NAME of the Rename Statement must not be null."

    .line 49
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iput-boolean p3, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->usingTableKeyword:Z

    .line 53
    iput-boolean p4, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->usingIfExistsKeyword:Z

    .line 54
    iput-object p5, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->waitDirective:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addTableNames(Lnet/sf/jsqlparser/schema/Table;Lnet/sf/jsqlparser/schema/Table;)V
    .locals 1

    .line 58
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->tableNames:Ljava/util/LinkedHashMap;

    const-string v0, "The OLD NAME of the Rename Statement must not be null."

    .line 59
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "The NEW NAME of the Rename Statement must not be null."

    .line 61
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 7

    .line 124
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->tableNames:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 125
    const-string v3, " TO "

    if-nez v1, :cond_3

    .line 126
    const-string v4, "RENAME"

    .line 127
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->usingTableKeyword:Z

    const-string v5, " "

    if-eqz v4, :cond_0

    const-string v4, " TABLE "

    goto :goto_1

    :cond_0
    move-object v4, v5

    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->usingIfExistsKeyword:Z

    if-eqz v4, :cond_1

    const-string v4, " IF EXISTS "

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v4, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->waitDirective:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 132
    iget-object v4, p0, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->waitDirective:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 133
    :cond_2
    const-string v4, ""

    .line 131
    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 137
    :cond_3
    const-string v4, ", "

    .line 138
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/alter/RenameTableStatement;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
