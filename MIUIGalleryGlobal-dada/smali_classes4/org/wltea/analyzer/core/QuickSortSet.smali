.class public Lorg/wltea/analyzer/core/QuickSortSet;
.super Ljava/lang/Object;
.source "QuickSortSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    }
.end annotation


# instance fields
.field public head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

.field public size:I

.field public tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return-void
.end method


# virtual methods
.method public addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z
    .locals 4

    .line 47
    new-instance v0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-direct {v0, p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;-><init>(Lorg/wltea/analyzer/core/QuickSortSet;Lorg/wltea/analyzer/core/Lexeme;)V

    .line 48
    iget p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 49
    iput-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 50
    iput-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    add-int/2addr p1, v1

    .line 51
    iput p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return v1

    .line 55
    :cond_0
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    .line 58
    :cond_1
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result p1

    if-gez p1, :cond_2

    .line 59
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$002(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 60
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v0, p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$102(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 61
    iput-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 62
    iget p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return v1

    .line 65
    :cond_2
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result p1

    if-lez p1, :cond_3

    .line 66
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$102(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 67
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v0, p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$002(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 68
    iput-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 69
    iget p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return v1

    .line 74
    :cond_3
    iget-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    :goto_0
    if-eqz p1, :cond_4

    .line 75
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result v3

    if-lez v3, :cond_4

    .line 76
    invoke-static {p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$100(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p1

    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result v3

    if-nez v3, :cond_5

    return v2

    .line 81
    :cond_5
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result v3

    if-gez v3, :cond_6

    .line 82
    invoke-static {v0, p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$102(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 83
    invoke-static {p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$000(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$002(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 84
    invoke-static {p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$000(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object v2

    invoke-static {v2, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$102(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 85
    invoke-static {p1, v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$002(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 86
    iget p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return v1

    :cond_6
    return v2
.end method

.method public getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    .locals 0

    .line 181
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 173
    iget p0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public peekFirst()Lorg/wltea/analyzer/core/Lexeme;
    .locals 0

    .line 99
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    if-eqz p0, :cond_0

    .line 100
    invoke-static {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public peekLast()Lorg/wltea/analyzer/core/Lexeme;
    .locals 0

    .line 131
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    if-eqz p0, :cond_0

    .line 132
    invoke-static {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public pollFirst()Lorg/wltea/analyzer/core/Lexeme;
    .locals 3

    .line 110
    iget v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 111
    iget-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    .line 112
    iput-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 113
    iput-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 114
    iget v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return-object v0

    :cond_0
    if-le v0, v2, :cond_1

    .line 117
    iget-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$000(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object v1

    iput-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 119
    iget v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return-object v0

    :cond_1
    return-object v1
.end method

.method public pollLast()Lorg/wltea/analyzer/core/Lexeme;
    .locals 3

    .line 142
    iget v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 143
    iget-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    .line 144
    iput-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->head:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 145
    iput-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 146
    iget v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return-object v0

    :cond_0
    if-le v0, v2, :cond_1

    .line 150
    iget-object v0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-static {v1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->access$100(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object v1

    iput-object v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->tail:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 152
    iget v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return-object v0

    :cond_1
    return-object v1
.end method

.method public size()I
    .locals 0

    .line 165
    iget p0, p0, Lorg/wltea/analyzer/core/QuickSortSet;->size:I

    return p0
.end method
