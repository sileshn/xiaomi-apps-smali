.class public Lnet/sf/jsqlparser/statement/select/Join;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Join.java"


# instance fields
.field private apply:Z

.field private cross:Z

.field private fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

.field private full:Z

.field private global:Z

.field private inner:Z

.field private joinHint:Lnet/sf/jsqlparser/statement/select/JoinHint;

.field private joinWindow:Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;

.field private left:Z

.field private natural:Z

.field private final onExpressions:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation
.end field

.field private outer:Z

.field private right:Z

.field private semi:Z

.field private simple:Z

.field private straight:Z

.field private final usingColumns:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 26
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->onExpressions:Ljava/util/LinkedList;

    .line 27
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->usingColumns:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->outer:Z

    .line 29
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->right:Z

    .line 30
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->left:Z

    .line 31
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->natural:Z

    .line 32
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->global:Z

    .line 33
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->full:Z

    .line 34
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->inner:Z

    .line 35
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->simple:Z

    .line 36
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->cross:Z

    .line 37
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->semi:Z

    .line 38
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->straight:Z

    .line 39
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->apply:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->joinHint:Lnet/sf/jsqlparser/statement/select/JoinHint;

    return-void
.end method


# virtual methods
.method public addOnExpression(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/statement/select/Join;
    .locals 1

    .line 333
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->onExpressions:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isApply()Z
    .locals 0

    .line 140
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->apply:Z

    return p0
.end method

.method public isCross()Z
    .locals 0

    .line 265
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->cross:Z

    return p0
.end method

.method public isFull()Z
    .locals 0

    .line 252
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->full:Z

    return p0
.end method

.method public isGlobal()Z
    .locals 0

    .line 234
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->global:Z

    return p0
.end method

.method public isInner()Z
    .locals 0

    .line 80
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->inner:Z

    return p0
.end method

.method public isLeft()Z
    .locals 0

    .line 176
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->left:Z

    return p0
.end method

.method public isNatural()Z
    .locals 0

    .line 226
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->natural:Z

    return p0
.end method

.method public isOuter()Z
    .locals 0

    .line 121
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->outer:Z

    return p0
.end method

.method public isRight()Z
    .locals 0

    .line 201
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->right:Z

    return p0
.end method

.method public isSemi()Z
    .locals 0

    .line 158
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->semi:Z

    return p0
.end method

.method public isSimple()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->simple:Z

    return p0
.end method

.method public isStraight()Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->straight:Z

    return p0
.end method

.method public setApply(Z)V
    .locals 0

    .line 144
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->apply:Z

    return-void
.end method

.method public setCross(Z)V
    .locals 0

    .line 269
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->cross:Z

    return-void
.end method

.method public setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)Lnet/sf/jsqlparser/statement/select/Join;
    .locals 0

    .line 299
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    return-object p0
.end method

.method public setFull(Z)V
    .locals 0

    .line 256
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->full:Z

    return-void
.end method

.method public setGlobal(Z)V
    .locals 0

    .line 238
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->global:Z

    return-void
.end method

.method public setInner(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->left:Z

    .line 89
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->right:Z

    .line 90
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->outer:Z

    .line 91
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->cross:Z

    .line 92
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->natural:Z

    .line 94
    :cond_0
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->inner:Z

    return-void
.end method

.method public setJoinHint(Lnet/sf/jsqlparser/statement/select/JoinHint;)Lnet/sf/jsqlparser/statement/select/Join;
    .locals 0

    .line 381
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->joinHint:Lnet/sf/jsqlparser/statement/select/JoinHint;

    return-object p0
.end method

.method public setJoinWindow(Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->joinWindow:Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;

    return-void
.end method

.method public setLeft(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->inner:Z

    .line 185
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->right:Z

    .line 187
    :cond_0
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->left:Z

    return-void
.end method

.method public setNatural(Z)V
    .locals 0

    .line 230
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->natural:Z

    return-void
.end method

.method public setOuter(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->inner:Z

    .line 131
    :cond_0
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->outer:Z

    return-void
.end method

.method public setRight(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 209
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->inner:Z

    .line 210
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->left:Z

    .line 212
    :cond_0
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->right:Z

    return-void
.end method

.method public setSemi(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->semi:Z

    return-void
.end method

.method public setSimple(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->simple:Z

    return-void
.end method

.method public setStraight(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Join;->straight:Z

    return-void
.end method

.method public setUsingColumns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 345
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Join;->usingColumns:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 346
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->usingColumns:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 391
    const-string v1, "GLOBAL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v1

    const-string v2, "OUTER "

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isOuter()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 396
    :cond_1
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 397
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 399
    :cond_2
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isNatural()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 400
    const-string v1, "NATURAL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    :cond_3
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isRight()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 404
    const-string v1, "RIGHT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 405
    :cond_4
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isFull()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 406
    const-string v1, "FULL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 407
    :cond_5
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isLeft()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 408
    const-string v1, "LEFT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 409
    :cond_6
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isCross()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 410
    const-string v1, "CROSS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isOuter()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 415
    :cond_8
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isInner()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 416
    const-string v1, "INNER "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 417
    :cond_9
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isSemi()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 418
    const-string v1, "SEMI "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isStraight()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 422
    const-string v1, "STRAIGHT_JOIN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 423
    :cond_b
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Join;->isApply()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 424
    const-string v1, "APPLY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 426
    :cond_c
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->joinHint:Lnet/sf/jsqlparser/statement/select/JoinHint;

    if-eqz v1, :cond_d

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    :cond_d
    const-string v1, "JOIN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    :goto_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->joinWindow:Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;

    if-eqz v1, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " WITHIN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    const-string v1, ""

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    :goto_4
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->onExpressions:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/jsqlparser/expression/Expression;

    .line 436
    const-string v3, " ON "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 438
    :cond_f
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Join;->usingColumns:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_10

    .line 439
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Join;->usingColumns:Ljava/util/LinkedList;

    const-string v1, "USING"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getFormattedList(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
