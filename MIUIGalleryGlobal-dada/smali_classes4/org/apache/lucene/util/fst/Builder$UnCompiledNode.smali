.class public final Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;
.super Ljava/lang/Object;
.source "Builder.java"

# interfaces
.implements Lorg/apache/lucene/util/fst/Builder$Node;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnCompiledNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/lucene/util/fst/Builder$Node;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/Builder$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final depth:I

.field public inputCount:J

.field public isFinal:Z

.field public numArcs:I

.field public output:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final owner:Lorg/apache/lucene/util/fst/Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Builder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/Builder;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder<",
            "TT;>;I)V"
        }
    .end annotation

    .line 553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    iput-object p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->owner:Lorg/apache/lucene/util/fst/Builder;

    const/4 v0, 0x1

    .line 555
    new-array v0, v0, [Lorg/apache/lucene/util/fst/Builder$Arc;

    iput-object v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    .line 556
    new-instance v1, Lorg/apache/lucene/util/fst/Builder$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/Builder$Arc;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 557
    invoke-static {p1}, Lorg/apache/lucene/util/fst/Builder;->access$000(Lorg/apache/lucene/util/fst/Builder;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    .line 558
    iput p2, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->depth:I

    return-void
.end method


# virtual methods
.method public addArc(ILorg/apache/lucene/util/fst/Builder$Node;)V
    .locals 5

    .line 585
    iget v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 586
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/util/fst/Builder$Arc;

    .line 588
    iget-object v3, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    array-length v4, v3

    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 589
    iget v3, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    :goto_0
    if-ge v3, v0, :cond_0

    .line 590
    new-instance v4, Lorg/apache/lucene/util/fst/Builder$Arc;

    invoke-direct {v4}, Lorg/apache/lucene/util/fst/Builder$Arc;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 592
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    .line 594
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    iget v1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    aget-object v0, v0, v1

    .line 595
    iput p1, v0, Lorg/apache/lucene/util/fst/Builder$Arc;->label:I

    .line 596
    iput-object p2, v0, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    .line 597
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->owner:Lorg/apache/lucene/util/fst/Builder;

    invoke-static {p0}, Lorg/apache/lucene/util/fst/Builder;->access$000(Lorg/apache/lucene/util/fst/Builder;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/util/fst/Builder$Arc;->nextFinalOutput:Ljava/lang/Object;

    iput-object p0, v0, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    .line 598
    iput-boolean v2, v0, Lorg/apache/lucene/util/fst/Builder$Arc;->isFinal:Z

    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 567
    iput v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    .line 568
    iput-boolean v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    .line 569
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->owner:Lorg/apache/lucene/util/fst/Builder;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/Builder;->access$000(Lorg/apache/lucene/util/fst/Builder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 570
    iput-wide v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    return-void
.end method

.method public deleteLast(ILorg/apache/lucene/util/fst/Builder$Node;)V
    .locals 0

    .line 615
    iget p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    return-void
.end method

.method public getLastOutput(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 579
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    iget p0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p1, p0

    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    return-object p0
.end method

.method public isCompiled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public prependOutput(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 630
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge v0, v1, :cond_0

    .line 631
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v1, v1, v0

    iget-object v2, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->owner:Lorg/apache/lucene/util/fst/Builder;

    invoke-static {v2}, Lorg/apache/lucene/util/fst/Builder;->access$200(Lorg/apache/lucene/util/fst/Builder;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v2

    iget-object v2, v2, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v3, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v3, v3, v0

    iget-object v3, v3, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 635
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    if-eqz v0, :cond_1

    .line 636
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->owner:Lorg/apache/lucene/util/fst/Builder;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/Builder;->access$200(Lorg/apache/lucene/util/fst/Builder;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public replaceLast(ILorg/apache/lucene/util/fst/Builder$Node;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/lucene/util/fst/Builder$Node;",
            "TT;Z)V"
        }
    .end annotation

    .line 603
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    iget p0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p1, p0

    .line 605
    iput-object p2, p0, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    .line 607
    iput-object p3, p0, Lorg/apache/lucene/util/fst/Builder$Arc;->nextFinalOutput:Ljava/lang/Object;

    .line 608
    iput-boolean p4, p0, Lorg/apache/lucene/util/fst/Builder$Arc;->isFinal:Z

    return-void
.end method

.method public setLastOutput(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 621
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    iget p0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p1, p0

    .line 623
    iput-object p2, p0, Lorg/apache/lucene/util/fst/Builder$Arc;->output:Ljava/lang/Object;

    return-void
.end method
