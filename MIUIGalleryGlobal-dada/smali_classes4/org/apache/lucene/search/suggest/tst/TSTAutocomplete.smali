.class public Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;
.super Ljava/lang/Object;
.source "TSTAutocomplete.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public balancedTree([Ljava/lang/Object;[Ljava/lang/Object;IILorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V
    .locals 10

    if-le p3, p4, :cond_0

    return-void

    :cond_0
    add-int v0, p3, p4

    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/String;

    aget-object v2, p2, v0

    const/4 v3, 0x0

    invoke-virtual {p0, p5, v1, v2, v3}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    move-result-object p5

    add-int/lit8 v8, v0, -0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object v9, p5

    .line 50
    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->balancedTree([Ljava/lang/Object;[Ljava/lang/Object;IILorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    add-int/lit8 v7, v0, 0x1

    move v8, p4

    .line 51
    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->balancedTree([Ljava/lang/Object;[Ljava/lang/Object;IILorg/apache/lucene/search/suggest/tst/TernaryTreeNode;)V

    return-void
.end method

.method public insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;
    .locals 2

    if-eqz p2, :cond_6

    .line 69
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v0, p4, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 73
    new-instance p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-direct {p1}, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;-><init>()V

    .line 74
    invoke-interface {p2, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    .line 76
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p4, v0, :cond_1

    .line 77
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, v0, p2, p3, p4}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    .line 80
    iput-object p3, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    return-object p1

    .line 83
    :cond_2
    iget-char v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    invoke-interface {p2, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-le v0, v1, :cond_3

    .line 84
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-virtual {p0, v0, p2, p3, p4}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    goto :goto_0

    .line 85
    :cond_3
    iget-char v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    invoke-interface {p2, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_5

    .line 86
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p4, v0, :cond_4

    .line 87
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, v0, p2, p3, p4}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    .line 90
    iput-object p3, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->val:Ljava/lang/Object;

    return-object p1

    .line 94
    :cond_5
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    invoke-virtual {p0, v0, p2, p3, p4}, Lorg/apache/lucene/search/suggest/tst/TSTAutocomplete;->insert(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;Ljava/lang/Object;I)Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    move-result-object p0

    iput-object p0, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    :cond_6
    :goto_0
    return-object p1
.end method

.method public prefixCompletion(Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;Ljava/lang/CharSequence;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p1, :cond_3

    .line 120
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget-char v1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    if-ge v0, v1, :cond_0

    .line 121
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget-char v1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->splitchar:C

    if-ne v0, v1, :cond_2

    .line 123
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 128
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    goto :goto_0

    .line 130
    :cond_2
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    return-object p0

    .line 135
    :cond_4
    iget-object p2, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-nez p2, :cond_5

    iget-object p3, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    if-nez p3, :cond_5

    return-object p0

    :cond_5
    if-nez p2, :cond_6

    .line 136
    iget-object p2, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 137
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 141
    :cond_6
    iget-object p2, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 142
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_7
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 146
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    .line 147
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {p2}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 149
    invoke-virtual {p2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    .line 150
    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 151
    iget-object p3, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->token:Ljava/lang/String;

    if-eqz p3, :cond_9

    .line 152
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_9
    iget-object p3, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->eqKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz p3, :cond_a

    .line 155
    invoke-virtual {p2, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_a
    iget-object p3, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->loKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz p3, :cond_b

    .line 158
    invoke-virtual {p2, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_b
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;->hiKid:Lorg/apache/lucene/search/suggest/tst/TernaryTreeNode;

    if-eqz p1, :cond_8

    .line 161
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    return-object p0
.end method
