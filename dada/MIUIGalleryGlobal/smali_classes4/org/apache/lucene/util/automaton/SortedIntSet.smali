.class final Lorg/apache/lucene/util/automaton/SortedIntSet;
.super Ljava/lang/Object;
.source "SortedIntSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TREE_MAP_CUTOVER:I = 0x1e


# instance fields
.field counts:[I

.field private hashCode:I

.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field state:Lorg/apache/lucene/util/automaton/State;

.field upto:I

.field private useTreeMap:Z

.field values:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    .line 45
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    .line 46
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/util/automaton/SortedIntSet;)I
    .locals 0

    .line 28
    iget p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    return p0
.end method


# virtual methods
.method public computeHash()V
    .locals 5

    .line 136
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->useTreeMap:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 137
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    array-length v2, v2

    if-le v0, v2, :cond_0

    .line 138
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 139
    new-array v2, v0, [I

    iput-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    .line 140
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    .line 142
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    .line 143
    iput v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    .line 144
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 145
    iget v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    mul-int/lit16 v2, v2, 0x2ab

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    .line 146
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    iget v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    aput v1, v2, v3

    goto :goto_0

    .line 149
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    iput v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    .line 150
    :goto_1
    iget v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-ge v1, v0, :cond_2

    .line 151
    iget v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    mul-int/lit16 v0, v0, 0x2ab

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public decr(I)V
    .locals 4

    .line 102
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->useTreeMap:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 107
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 111
    iput-boolean v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->useTreeMap:Z

    .line 112
    iput v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    :cond_1
    return-void

    .line 117
    :cond_2
    :goto_1
    iget v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-ge v1, v0, :cond_6

    .line 118
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v3, v3, v1

    if-ne v3, p1, :cond_5

    .line 119
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aget v3, p1, v1

    sub-int/2addr v3, v2

    aput v3, p1, v1

    if-nez v3, :cond_4

    sub-int/2addr v0, v2

    :goto_2
    if-ge v1, v0, :cond_3

    .line 123
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    add-int/lit8 v2, v1, 0x1

    aget v3, p1, v2

    aput v3, p1, v1

    .line 124
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aget v3, p1, v2

    aput v3, p1, v1

    move v1, v2

    goto :goto_2

    .line 127
    :cond_3
    iput v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 172
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    if-nez v1, :cond_1

    return v0

    .line 175
    :cond_1
    check-cast p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    .line 176
    iget v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    iget v2, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    if-eq v1, v2, :cond_2

    return v0

    .line 179
    :cond_2
    iget-object v1, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v1, v1

    iget v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    move v1, v0

    .line 182
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-ge v1, v2, :cond_5

    .line 183
    iget-object v2, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    aget v2, v2, v1

    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v3, v3, v1

    if-eq v2, v3, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public freeze(Lorg/apache/lucene/util/automaton/State;)Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;
    .locals 4

    .line 157
    iget v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    new-array v1, v0, [I

    .line 158
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    new-instance v0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    iget p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    invoke-direct {v0, v1, p0, p1}, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;-><init>([IILorg/apache/lucene/util/automaton/State;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 0

    .line 164
    iget p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->hashCode:I

    return p0
.end method

.method public incr(I)V
    .locals 6

    .line 51
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->useTreeMap:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 62
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    array-length v3, v2

    if-ne v0, v3, :cond_2

    add-int/2addr v0, v1

    .line 63
    invoke-static {v2, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    iget v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    :cond_2
    const/4 v0, 0x0

    move v2, v0

    .line 67
    :goto_1
    iget v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-ge v2, v3, :cond_6

    .line 68
    iget-object v4, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v4, v4, v2

    if-ne v4, p1, :cond_3

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aget p1, p0, v2

    add-int/2addr p1, v1

    aput p1, p0, v2

    return-void

    :cond_3
    if-ge p1, v4, :cond_5

    sub-int/2addr v3, v1

    :goto_2
    if-lt v3, v2, :cond_4

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    add-int/lit8 v4, v3, 0x1

    aget v5, v0, v3

    aput v5, v0, v4

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aget v5, v0, v3

    aput v5, v0, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 79
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aput p1, v0, v2

    .line 80
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aput v1, p1, v2

    .line 81
    iget p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 87
    :cond_6
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aput p1, v2, v3

    .line 88
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aput v1, p1, v3

    add-int/2addr v3, v1

    .line 89
    iput v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    const/16 p1, 0x1e

    if-ne v3, p1, :cond_7

    .line 92
    iput-boolean v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->useTreeMap:Z

    .line 93
    :goto_3
    iget p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-ge v0, p1, :cond_7

    .line 94
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->map:Ljava/util/Map;

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 194
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->upto:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0x20

    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet;->counts:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
