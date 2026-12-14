.class final Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;
.super Ljava/lang/Object;
.source "DaciukMihovAutomatonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private previous:Lorg/apache/lucene/util/CharsRef;

.field private root:Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

.field private stateRegistry:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;",
            "Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 206
    invoke-static {}, Lorg/apache/lucene/util/CharsRef;->getUTF16SortedAsUTF8Comparator()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->stateRegistry:Ljava/util/HashMap;

    .line 195
    new-instance v0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;-><init>(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$1;)V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->root:Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    return-void
.end method

.method private addSuffix(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 324
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_0
    if-ge p3, p0, :cond_0

    .line 326
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    .line 327
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->newState(I)Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    move-result-object p1

    .line 328
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p3, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 330
    iput-boolean p0, p1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->is_final:Z

    return-void
.end method

.method public static build(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/Automaton;"
        }
    .end annotation

    .line 276
    new-instance v0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;-><init>()V

    .line 278
    new-instance v1, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 279
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/BytesRef;

    .line 280
    invoke-static {v2, v1}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 281
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->add(Lorg/apache/lucene/util/CharsRef;)V

    goto :goto_0

    .line 284
    :cond_0
    new-instance p0, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 285
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->complete()Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    move-result-object v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->convert(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;Ljava/util/IdentityHashMap;)Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->initial:Lorg/apache/lucene/util/automaton/State;

    const/4 v0, 0x1

    .line 288
    iput-boolean v0, p0, Lorg/apache/lucene/util/automaton/Automaton;->deterministic:Z

    return-object p0
.end method

.method private static convert(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;Ljava/util/IdentityHashMap;)Lorg/apache/lucene/util/automaton/State;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;",
            "Ljava/util/IdentityHashMap<",
            "Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;",
            "Lorg/apache/lucene/util/automaton/State;",
            ">;)",
            "Lorg/apache/lucene/util/automaton/State;"
        }
    .end annotation

    .line 254
    invoke-virtual {p1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/automaton/State;

    if-eqz v0, :cond_0

    return-object v0

    .line 257
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 258
    iget-boolean v1, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->is_final:Z

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    .line 260
    invoke-virtual {p1, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    .line 263
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, p0, v3

    .line 264
    new-instance v6, Lorg/apache/lucene/util/automaton/Transition;

    add-int/lit8 v7, v4, 0x1

    aget v4, v1, v4

    invoke-static {v5, p1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->convert(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;Ljava/util/IdentityHashMap;)Lorg/apache/lucene/util/automaton/State;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v6}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private replaceOrRegister(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;)V
    .locals 2

    .line 307
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->lastChild()Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->hasChildren()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->replaceOrRegister(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;)V

    .line 311
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->stateRegistry:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    if-eqz v1, :cond_1

    .line 313
    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->replaceLastChild(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;)V

    goto :goto_0

    .line 315
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->stateRegistry:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private setPrevious(Lorg/apache/lucene/util/CharsRef;)Z
    .locals 0

    .line 298
    invoke-static {p1}, Lorg/apache/lucene/util/CharsRef;->deepCopyOf(Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->previous:Lorg/apache/lucene/util/CharsRef;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/CharsRef;)V
    .locals 4

    .line 221
    invoke-virtual {p1}, Lorg/apache/lucene/util/CharsRef;->length()I

    move-result v0

    .line 222
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->root:Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 223
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->lastChild(I)Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 226
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v2, v1

    move-object v1, v3

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->hasChildren()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->replaceOrRegister(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;)V

    .line 231
    :cond_1
    invoke-direct {p0, v1, p1, v2}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->addSuffix(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public complete()Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
    .locals 1

    .line 241
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->stateRegistry:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 243
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->root:Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->hasChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->root:Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->replaceOrRegister(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;)V

    :cond_0
    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->stateRegistry:Ljava/util/HashMap;

    .line 246
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;->root:Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    return-object p0

    .line 241
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
