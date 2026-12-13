.class public Lorg/apache/lucene/util/automaton/RegExp;
.super Ljava/lang/Object;
.source "RegExp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/RegExp$Kind;
    }
.end annotation


# static fields
.field public static final ALL:I = 0xffff

.field public static final ANYSTRING:I = 0x8

.field public static final AUTOMATON:I = 0x10

.field public static final COMPLEMENT:I = 0x2

.field public static final EMPTY:I = 0x4

.field public static final INTERSECTION:I = 0x1

.field public static final INTERVAL:I = 0x20

.field public static final NONE:I = 0x0

.field private static allow_mutation:Z = false


# instance fields
.field b:Ljava/lang/String;

.field c:I

.field digits:I

.field exp1:Lorg/apache/lucene/util/automaton/RegExp;

.field exp2:Lorg/apache/lucene/util/automaton/RegExp;

.field flags:I

.field from:I

.field kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field max:I

.field min:I

.field pos:I

.field s:Ljava/lang/String;

.field to:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const v0, 0xffff

    .line 388
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 401
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    .line 402
    iput p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->flags:I

    .line 404
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ""

    invoke-static {p1}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p1

    goto :goto_0

    .line 406
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseUnionExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p1

    .line 407
    iget p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_1

    .line 410
    :goto_0
    iget-object p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 411
    iget-object p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 412
    iget-object p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    .line 413
    iget-object p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    .line 414
    iget p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    iput p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    .line 415
    iget p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    iput p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    .line 416
    iget p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    iput p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    .line 417
    iget p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    iput p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    .line 418
    iget p2, p1, Lorg/apache/lucene/util/automaton/RegExp;->from:I

    iput p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->from:I

    .line 419
    iget p1, p1, Lorg/apache/lucene/util/automaton/RegExp;->to:I

    iput p1, p0, Lorg/apache/lucene/util/automaton/RegExp;->to:I

    const/4 p1, 0x0

    .line 420
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    return-void

    .line 407
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "end-of-string expected at position "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private check(I)Z
    .locals 0

    .line 863
    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->flags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/RegExp;",
            "Lorg/apache/lucene/util/automaton/RegExp$Kind;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;",
            "Lorg/apache/lucene/util/automaton/AutomatonProvider;",
            ")V"
        }
    .end annotation

    .line 568
    iget-object v0, p1, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v0, p2, :cond_0

    .line 569
    iget-object v2, p1, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/util/automaton/RegExp;->findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V

    .line 570
    iget-object v4, p1, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/util/automaton/RegExp;->findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V

    goto :goto_0

    .line 571
    :cond_0
    invoke-direct {p1, p4, p5}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static makeAnyChar()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 798
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 799
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_ANYCHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    return-object v0
.end method

.method public static makeAnyString()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 817
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 818
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_ANYSTRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    return-object v0
.end method

.method public static makeAutomaton(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 823
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 824
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_AUTOMATON:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 825
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static makeChar(I)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 781
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 782
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 783
    iput p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    return-object v0
.end method

.method public static makeCharRange(II)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 3

    if-gt p0, p1, :cond_0

    .line 790
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 791
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CHAR_RANGE:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 792
    iput p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->from:I

    .line 793
    iput p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->to:I

    return-object v0

    .line 789
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid range: from ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") cannot be > to ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static makeComplement(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 774
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 775
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_COMPLEMENT:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 776
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    return-object v0
.end method

.method public static makeConcatenation(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 7

    .line 703
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-eq v0, v1, :cond_0

    sget-object v2, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-eq v0, v1, :cond_8

    sget-object v2, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 706
    :cond_1
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 707
    sget-object v2, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CONCATENATION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v2, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 708
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v3, v2, :cond_4

    iget-object v4, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    iget-object v5, v4, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-eq v5, v1, :cond_2

    sget-object v6, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v5, v6, :cond_4

    :cond_2
    iget-object v5, p1, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-eq v5, v1, :cond_3

    sget-object v6, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v5, v6, :cond_4

    .line 711
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 712
    invoke-static {v4, p1}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    goto :goto_0

    :cond_4
    if-eq v3, v1, :cond_5

    .line 713
    sget-object v4, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v3, v4, :cond_7

    :cond_5
    iget-object v3, p1, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v3, v2, :cond_7

    iget-object v2, p1, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    iget-object v3, v2, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-eq v3, v1, :cond_6

    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v3, v1, :cond_7

    .line 716
    :cond_6
    invoke-static {p0, v2}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 717
    iget-object p0, p1, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    goto :goto_0

    .line 719
    :cond_7
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 720
    iput-object p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    :goto_0
    return-object v0

    .line 704
    :cond_8
    :goto_1
    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0
.end method

.method public static makeEmpty()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 804
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 805
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_EMPTY:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    return-object v0
.end method

.method public static makeIntersection(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 735
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 736
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_INTERSECTION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 737
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 738
    iput-object p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    return-object v0
.end method

.method public static makeInterval(III)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 830
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 831
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_INTERVAL:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 832
    iput p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    .line 833
    iput p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    .line 834
    iput p2, v0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    return-object v0
.end method

.method public static makeOptional(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 743
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 744
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_OPTIONAL:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 745
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    return-object v0
.end method

.method public static makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 750
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 751
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_REPEAT:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 752
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    return-object v0
.end method

.method public static makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;I)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 757
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 758
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_REPEAT_MIN:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 759
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 760
    iput p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    return-object v0
.end method

.method public static makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;II)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 765
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 766
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_REPEAT_MINMAX:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 767
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 768
    iput p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    .line 769
    iput p2, v0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    return-object v0
.end method

.method public static makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 810
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 811
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 812
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    return-object v0
.end method

.method private static makeString(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 3

    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    sget-object v2, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 728
    :cond_0
    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 729
    :goto_0
    iget-object p0, p1, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    if-ne p0, v2, :cond_1

    iget-object p0, p1, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 730
    :cond_1
    iget p0, p1, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 731
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0
.end method

.method public static makeUnion(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2

    .line 695
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/RegExp;-><init>()V

    .line 696
    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_UNION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    iput-object v1, v0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    .line 697
    iput-object p0, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    .line 698
    iput-object p1, v0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    return-object v0
.end method

.method private match(I)Z
    .locals 3

    .line 843
    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 844
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 845
    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private more()Z
    .locals 1

    .line 852
    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private next()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 856
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->more()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 857
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 858
    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    return v0

    .line 856
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unexpected end-of-string"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private peek(Ljava/lang/String;)Z
    .locals 1

    .line 839
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->more()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;",
            "Lorg/apache/lucene/util/automaton/AutomatonProvider;",
            ")",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 487
    sget-object v0, Lorg/apache/lucene/util/automaton/RegExp$1;->$SwitchMap$org$apache$lucene$util$automaton$RegExp$Kind:[I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 560
    :pswitch_0
    iget p1, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    iget p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeInterval(III)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1
    if-eqz p1, :cond_0

    .line 549
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/apache/lucene/util/automaton/Automaton;

    :cond_0
    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 551
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-interface {p2, p1}, Lorg/apache/lucene/util/automaton/AutomatonProvider;->getAutomaton(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 553
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 557
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Automaton;->clone()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 555
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not found"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 545
    :pswitch_2
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeAnyString()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 542
    :pswitch_3
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 539
    :pswitch_4
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 536
    :pswitch_5
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeAnyChar()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 533
    :pswitch_6
    iget p1, p0, Lorg/apache/lucene/util/automaton/RegExp;->from:I

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->to:I

    invoke-static {p1, p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeCharRange(II)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 530
    :pswitch_7
    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeChar(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    goto/16 :goto_1

    .line 526
    :pswitch_8
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->complement()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 527
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto/16 :goto_1

    .line 522
    :pswitch_9
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    iget p2, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/util/automaton/Automaton;->repeat(II)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 523
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto/16 :goto_1

    .line 518
    :pswitch_a
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/automaton/Automaton;->repeat(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 519
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto/16 :goto_1

    .line 514
    :pswitch_b
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->repeat()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 515
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto :goto_1

    .line 510
    :pswitch_c
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->optional()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 511
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto :goto_1

    .line 505
    :pswitch_d
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/automaton/Automaton;->intersection(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 507
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto :goto_1

    .line 496
    :pswitch_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 497
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CONCATENATION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    move-object v2, p0

    move-object v4, v1

    move-object v5, v0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/automaton/RegExp;->findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V

    .line 499
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/automaton/RegExp;->findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V

    .line 501
    invoke-static {v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 502
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    goto :goto_1

    .line 489
    :pswitch_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 490
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    sget-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_UNION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    move-object v2, p0

    move-object v4, v1

    move-object v5, v0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/automaton/RegExp;->findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V

    .line 491
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/automaton/RegExp;->findLeaves(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp$Kind;Ljava/util/List;Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)V

    .line 492
    invoke-static {v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->union(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 493
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/MinimizationOperations;->minimize(Lorg/apache/lucene/util/automaton/Automaton;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private toAutomatonAllowMutate(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;",
            "Lorg/apache/lucene/util/automaton/AutomatonProvider;",
            ")",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 477
    sget-boolean v0, Lorg/apache/lucene/util/automaton/RegExp;->allow_mutation:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/apache/lucene/util/automaton/Automaton;->setAllowMutate(Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 478
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomaton(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 479
    sget-boolean p1, Lorg/apache/lucene/util/automaton/RegExp;->allow_mutation:Z

    if-eqz p1, :cond_1

    invoke-static {v0}, Lorg/apache/lucene/util/automaton/Automaton;->setAllowMutate(Z)Z

    :cond_1
    return-object p0
.end method


# virtual methods
.method public getIdentifiers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 667
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 668
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->getIdentifiers(Ljava/util/Set;)V

    return-object v0
.end method

.method public getIdentifiers(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 673
    sget-object v0, Lorg/apache/lucene/util/automaton/RegExp$1;->$SwitchMap$org$apache$lucene$util$automaton$RegExp$Kind:[I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 685
    :pswitch_0
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->getIdentifiers(Ljava/util/Set;)V

    goto :goto_0

    .line 677
    :pswitch_1
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->getIdentifiers(Ljava/util/Set;)V

    .line 678
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->getIdentifiers(Ljava/util/Set;)V

    goto :goto_0

    .line 688
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final parseCharClass()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 940
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharExp()I

    move-result v0

    const/16 v1, 0x2d

    .line 941
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharExp()I

    move-result p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeCharRange(II)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    .line 942
    :cond_0
    invoke-static {v0}, Lorg/apache/lucene/util/automaton/RegExp;->makeChar(I)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0
.end method

.method public final parseCharClassExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 v0, 0x5b

    .line 921
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x5e

    .line 923
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    .line 924
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharClasses()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 925
    invoke-static {}, Lorg/apache/lucene/util/automaton/RegExp;->makeAnyChar()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    invoke-static {v1}, Lorg/apache/lucene/util/automaton/RegExp;->makeComplement(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->makeIntersection(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v1

    :cond_0
    const/16 v0, 0x5d

    .line 926
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \']\' at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 929
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseSimpleExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0
.end method

.method public final parseCharClasses()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 933
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharClass()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    .line 934
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->more()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "]"

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 935
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharClass()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->makeUnion(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final parseCharExp()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 v0, 0x5c

    .line 1001
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    .line 1002
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->next()I

    move-result p0

    return p0
.end method

.method public final parseComplExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 916
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7e

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseComplExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeComplement(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    .line 917
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharClassExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0
.end method

.method public final parseConcatExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 880
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseRepeatExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    .line 881
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->more()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ")|"

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "&"

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseConcatExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeConcatenation(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final parseInterExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 873
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseConcatExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    const/4 v1, 0x1

    .line 874
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseInterExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeIntersection(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final parseRepeatExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 887
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseComplExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    .line 888
    :cond_0
    :goto_0
    const-string v1, "?*+{"

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x3f

    .line 889
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lorg/apache/lucene/util/automaton/RegExp;->makeOptional(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x2a

    .line 890
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lorg/apache/lucene/util/automaton/RegExp;->makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x2b

    .line 891
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;I)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0x7b

    .line 892
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 893
    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    .line 894
    :goto_1
    const-string v2, "0123456789"

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 895
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->next()I

    goto :goto_1

    .line 896
    :cond_4
    iget v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    if-eq v1, v3, :cond_a

    .line 898
    iget-object v4, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x2c

    .line 900
    invoke-direct {p0, v3}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    .line 901
    iget v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    .line 902
    :goto_2
    invoke-direct {p0, v2}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 903
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->next()I

    goto :goto_2

    .line 904
    :cond_5
    iget v2, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    if-eq v3, v2, :cond_6

    iget-object v5, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    const/16 v3, 0x7d

    .line 906
    invoke-direct {p0, v3}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v3

    if-eqz v3, :cond_9

    if-ne v2, v4, :cond_8

    .line 908
    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;I)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    goto/16 :goto_0

    .line 909
    :cond_8
    invoke-static {v0, v1, v2}, Lorg/apache/lucene/util/automaton/RegExp;->makeRepeat(Lorg/apache/lucene/util/automaton/RegExp;II)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    goto/16 :goto_0

    .line 906
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \'}\' at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 896
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "integer expected at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-object v0
.end method

.method public final parseSimpleExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 v0, 0x2e

    .line 946
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/apache/lucene/util/automaton/RegExp;->makeAnyChar()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    .line 947
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x23

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/apache/lucene/util/automaton/RegExp;->makeEmpty()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x8

    .line 948
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/apache/lucene/util/automaton/RegExp;->makeAnyString()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x22

    .line 949
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 950
    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    .line 951
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->more()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "\""

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 952
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->next()I

    goto :goto_0

    .line 953
    :cond_3
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 955
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    .line 953
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \'\"\' at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v0, 0x28

    .line 956
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x29

    .line 957
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, ""

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    .line 958
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseUnionExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v1

    .line 959
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \')\' at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v0, 0x10

    .line 962
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v1

    const/16 v2, 0x20

    if-nez v1, :cond_9

    invoke-direct {p0, v2}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_9
    const/16 v1, 0x3c

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 963
    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    .line 964
    :goto_1
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->more()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, ">"

    invoke-direct {p0, v3}, Lorg/apache/lucene/util/automaton/RegExp;->peek(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 965
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/RegExp;->next()I

    goto :goto_1

    :cond_a
    const/16 v3, 0x3e

    .line 966
    invoke-direct {p0, v3}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 968
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->b:Ljava/lang/String;

    iget v4, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2d

    .line 969
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    .line 970
    const-string v6, "interval syntax error at position "

    if-ne v4, v5, :cond_c

    .line 971
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 973
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/RegExp;->makeAutomaton(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    .line 971
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 975
    :cond_c
    invoke-direct {p0, v2}, Lorg/apache/lucene/util/automaton/RegExp;->check(I)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    .line 978
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ne v4, v0, :cond_f

    const/4 v0, 0x0

    .line 979
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    .line 980
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 981
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 982
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 984
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v5, v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_d
    if-le v3, v4, :cond_e

    move v7, v4

    move v4, v3

    move v3, v7

    .line 991
    :cond_e
    invoke-static {v3, v4, v0}, Lorg/apache/lucene/util/automaton/RegExp;->makeInterval(III)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0

    .line 978
    :cond_f
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 993
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 975
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal identifier at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 966
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \'>\' at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 997
    :cond_12
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseCharExp()I

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeChar(I)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    return-object p0
.end method

.method public final parseUnionExp()Lorg/apache/lucene/util/automaton/RegExp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 867
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseInterExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    const/16 v1, 0x7c

    .line 868
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/RegExp;->match(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/RegExp;->parseUnionExp()Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/automaton/RegExp;->makeUnion(Lorg/apache/lucene/util/automaton/RegExp;Lorg/apache/lucene/util/automaton/RegExp;)Lorg/apache/lucene/util/automaton/RegExp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public setAllowMutate(Z)Z
    .locals 0

    .line 469
    sget-boolean p0, Lorg/apache/lucene/util/automaton/RegExp;->allow_mutation:Z

    .line 470
    sput-boolean p1, Lorg/apache/lucene/util/automaton/RegExp;->allow_mutation:Z

    return p0
.end method

.method public toAutomaton()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1

    const/4 v0, 0x0

    .line 428
    invoke-direct {p0, v0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomatonAllowMutate(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public toAutomaton(Ljava/util/Map;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 457
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomatonAllowMutate(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public toAutomaton(Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 442
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toAutomatonAllowMutate(Ljava/util/Map;Lorg/apache/lucene/util/automaton/AutomatonProvider;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 6

    .line 583
    sget-object v0, Lorg/apache/lucene/util/automaton/RegExp$1;->$SwitchMap$org$apache$lucene$util$automaton$RegExp$Kind:[I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->kind:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "){"

    const-string v2, ">"

    const-string v3, "<"

    const-string v4, ")"

    const-string v5, "("

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 649
    :pswitch_0
    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 650
    iget v1, p0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 651
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    iget v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    const/16 v4, 0x30

    if-lez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    iget v5, p0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    if-ge v3, v5, :cond_0

    .line 653
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 654
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    iget v3, p0, Lorg/apache/lucene/util/automaton/RegExp;->digits:I

    if-ge v0, v3, :cond_1

    .line 656
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 657
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 646
    :pswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 643
    :pswitch_2
    const-string p0, "@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 640
    :pswitch_3
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->s:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 637
    :pswitch_4
    const-string p0, "#"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 634
    :pswitch_5
    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 631
    :pswitch_6
    const-string v0, "[\\"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->from:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-\\"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->to:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 628
    :pswitch_7
    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->c:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 623
    :pswitch_8
    const-string/jumbo v0, "~("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 618
    :pswitch_9
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->max:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 613
    :pswitch_a
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->min:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 608
    :pswitch_b
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 610
    const-string p0, ")*"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 603
    :pswitch_c
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 605
    const-string p0, ")?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 596
    :pswitch_d
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 598
    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 592
    :pswitch_e
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 593
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 585
    :pswitch_f
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp1:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 587
    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RegExp;->exp2:Lorg/apache/lucene/util/automaton/RegExp;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RegExp;->toStringBuilder(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
