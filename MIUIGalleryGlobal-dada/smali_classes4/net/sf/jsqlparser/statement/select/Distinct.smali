.class public Lnet/sf/jsqlparser/statement/select/Distinct;
.super Ljava/lang/Object;
.source "Distinct.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private onSelectItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field private useUnique:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Distinct;->useUnique:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Distinct;->useUnique:Z

    return-void
.end method


# virtual methods
.method public setOnSelectItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Distinct;->onSelectItems:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 48
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Distinct;->useUnique:Z

    if-eqz v0, :cond_0

    const-string v0, "UNIQUE"

    goto :goto_0

    :cond_0
    const-string v0, "DISTINCT"

    .line 50
    :goto_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Distinct;->onSelectItems:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 51
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Distinct;->onSelectItems:Ljava/util/List;

    invoke-static {p0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ON ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
