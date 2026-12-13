.class final Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
.super Ljava/lang/Object;
.source "DaciukMihovAutomatonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NO_LABELS:[I

.field private static final NO_STATES:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;


# instance fields
.field is_final:Z

.field labels:[I

.field states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 41
    new-array v1, v0, [I

    sput-object v1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->NO_LABELS:[I

    .line 44
    new-array v0, v0, [Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    sput-object v0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->NO_STATES:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget-object v0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->NO_LABELS:[I

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    .line 56
    sget-object v0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->NO_STATES:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$1;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;-><init>()V

    return-void
.end method

.method private static referenceEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 4

    .line 173
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 177
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    .line 178
    aget-object v1, p0, v0

    aget-object v3, p1, v0

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 85
    check-cast p1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    .line 86
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->is_final:Z

    iget-boolean v1, p1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->is_final:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    iget-object v1, p1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->referenceEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getState(I)Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
    .locals 1

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-ltz p1, :cond_0

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public hasChildren()Z
    .locals 0

    .line 120
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 7

    .line 96
    iget-boolean v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->is_final:Z

    mul-int/lit8 v1, v0, 0x1f

    .line 98
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    array-length v3, v2

    add-int/2addr v1, v3

    xor-int/2addr v0, v1

    .line 99
    array-length v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget v5, v2, v4

    mul-int/lit8 v6, v0, 0x1f

    add-int/2addr v6, v5

    xor-int/2addr v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 108
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    array-length v1, p0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v2, p0, v3

    .line 109
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return v0
.end method

.method public lastChild()Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
    .locals 1

    .line 143
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public lastChild(I)Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
    .locals 2

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    .line 153
    aget v0, v0, v1

    if-ne v0, p1, :cond_0

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public newState(I)Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;
    .locals 2

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->labels:[I

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aput p1, p0, v1

    .line 135
    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    new-instance p1, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    invoke-direct {p1}, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;-><init>()V

    aput-object p1, v0, p0

    return-object p1
.end method

.method public replaceLastChild(Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;)V
    .locals 1

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;->states:[Lorg/apache/lucene/util/automaton/DaciukMihovAutomatonBuilder$State;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aput-object p1, p0, v0

    return-void
.end method
