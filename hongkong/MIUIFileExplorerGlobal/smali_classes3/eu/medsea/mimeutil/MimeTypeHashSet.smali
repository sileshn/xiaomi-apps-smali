.class Leu/medsea/mimeutil/MimeTypeHashSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;


# instance fields
.field private hashSet:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1, p2}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Leu/medsea/mimeutil/MimeType;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    .line 20
    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    .line 14
    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    .line 5
    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    .line 17
    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private get(Leu/medsea/mimeutil/MimeType;)Leu/medsea/mimeutil/MimeType;
    .locals 3

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/medsea/mimeutil/MimeType;

    invoke-virtual {v1, p1}, Leu/medsea/mimeutil/MimeType;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1
.end method

.method private match(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p0}, Leu/medsea/mimeutil/MimeTypeHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Leu/medsea/mimeutil/MimeType;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Leu/medsea/mimeutil/MimeType;

    move v0, v2

    :goto_0
    array-length v1, p1

    if-lt v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Leu/medsea/mimeutil/MimeTypeHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private updateSpecificity(Leu/medsea/mimeutil/MimeType;)V
    .locals 3

    invoke-direct {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->get(Leu/medsea/mimeutil/MimeType;)Leu/medsea/mimeutil/MimeType;

    move-result-object v0

    invoke-virtual {v0}, Leu/medsea/mimeutil/MimeType;->getSpecificity()I

    move-result v1

    invoke-virtual {p1}, Leu/medsea/mimeutil/MimeType;->getSpecificity()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Leu/medsea/mimeutil/MimeType;->setSpecificity(I)V

    invoke-virtual {p1, v2}, Leu/medsea/mimeutil/MimeType;->setSpecificity(I)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/medsea/mimeutil/MimeType;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Leu/medsea/mimeutil/MimeType;

    invoke-direct {p0, v0}, Leu/medsea/mimeutil/MimeTypeHashSet;->updateSpecificity(Leu/medsea/mimeutil/MimeType;)V

    :cond_1
    move-object v0, p1

    check-cast v0, Leu/medsea/mimeutil/MimeType;

    invoke-static {v0}, Leu/medsea/mimeutil/MimeUtil;->addKnownMimeType(Leu/medsea/mimeutil/MimeType;)V

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v1, p1, Ljava/lang/String;

    const-string v2, ","

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move p1, v0

    :goto_0
    array-length v2, v1

    if-lt v0, v2, :cond_4

    return p1

    :cond_4
    :try_start_0
    new-instance v2, Leu/medsea/mimeutil/MimeType;

    aget-object v4, v1, v0

    invoke-direct {v2, v4}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Leu/medsea/mimeutil/MimeTypeHashSet;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_5

    move p1, v3

    :catch_0
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    instance-of v1, p1, [Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast p1, [Ljava/lang/String;

    move v1, v0

    move v4, v1

    :goto_1
    array-length v5, p1

    if-lt v1, v5, :cond_7

    return v4

    :cond_7
    aget-object v5, p1, v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move v6, v0

    :goto_2
    array-length v7, v5

    if-lt v6, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    :try_start_1
    new-instance v7, Leu/medsea/mimeutil/MimeType;

    aget-object v8, v5, v6

    invoke-direct {v7, v8}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Leu/medsea/mimeutil/MimeTypeHashSet;->add(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v7, :cond_9

    move v4, v3

    :catch_1
    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Leu/medsea/mimeutil/MimeTypeHashSet;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Leu/medsea/mimeutil/MimeType;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    const-string v1, ","

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move p1, v3

    :goto_0
    array-length v1, v0

    if-lt p1, v1, :cond_2

    return v2

    :cond_2
    new-instance v1, Leu/medsea/mimeutil/MimeType;

    aget-object v4, v0, p1

    invoke-direct {v1, v4}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Leu/medsea/mimeutil/MimeTypeHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p1, [Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, [Ljava/lang/String;

    move v0, v3

    :goto_1
    array-length v4, p1

    if-lt v0, v4, :cond_5

    return v2

    :cond_5
    aget-object v4, p1, v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move v5, v3

    :goto_2
    array-length v6, v4

    if-lt v5, v6, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    new-instance v6, Leu/medsea/mimeutil/MimeType;

    aget-object v7, v4, v5

    invoke-direct {v6, v7}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Leu/medsea/mimeutil/MimeTypeHashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    return v3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    return v3
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Leu/medsea/mimeutil/MimeTypeHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Leu/medsea/mimeutil/MimeTypeHashSet;

    invoke-direct {v0}, Leu/medsea/mimeutil/MimeTypeHashSet;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Leu/medsea/mimeutil/MimeTypeHashSet;->match(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public matches(Ljava/lang/String;)Ljava/util/Collection;
    .locals 4

    new-instance v0, Leu/medsea/mimeutil/MimeTypeHashSet;

    invoke-direct {v0}, Leu/medsea/mimeutil/MimeTypeHashSet;-><init>()V

    invoke-virtual {p0}, Leu/medsea/mimeutil/MimeTypeHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/medsea/mimeutil/MimeType;

    invoke-virtual {v2}, Leu/medsea/mimeutil/MimeType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leu/medsea/mimeutil/MimeType;

    if-eqz v1, :cond_1

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v1, p1, Ljava/lang/String;

    const-string v2, ","

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move p1, v0

    :goto_0
    array-length v2, v1

    if-lt v0, v2, :cond_2

    :goto_1
    move v0, p1

    goto :goto_4

    :cond_2
    new-instance v2, Leu/medsea/mimeutil/MimeType;

    aget-object v4, v1, v0

    invoke-direct {v2, v4}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Leu/medsea/mimeutil/MimeTypeHashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move p1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    instance-of v1, p1, [Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, [Ljava/lang/String;

    move p1, v0

    move v4, p1

    :goto_2
    array-length v5, v1

    if-lt v4, v5, :cond_5

    goto :goto_1

    :cond_5
    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move v6, v0

    :goto_3
    array-length v7, v5

    if-lt v6, v7, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    new-instance v7, Leu/medsea/mimeutil/MimeType;

    aget-object v8, v5, v6

    invoke-direct {v7, v8}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Leu/medsea/mimeutil/MimeTypeHashSet;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move p1, v3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_9
    :goto_4
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Leu/medsea/mimeutil/MimeTypeHashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leu/medsea/mimeutil/MimeTypeHashSet;

    invoke-direct {v0, p1}, Leu/medsea/mimeutil/MimeTypeHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Leu/medsea/mimeutil/MimeTypeHashSet;->hashSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Leu/medsea/mimeutil/MimeTypeHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/medsea/mimeutil/MimeType;

    invoke-virtual {v2}, Leu/medsea/mimeutil/MimeType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method
