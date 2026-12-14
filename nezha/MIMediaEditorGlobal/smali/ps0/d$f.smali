.class public final Lps0/d$f;
.super Lps0/d$d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Let0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lps0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lps0/d$d<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "TV;>;",
        "Let0/a;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lps0/d$d;->a()V

    iget v0, p0, Lps0/d$d;->b:I

    iget-object v1, p0, Lps0/d$d;->a:Lps0/d;

    iget v2, v1, Lps0/d;->f:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lps0/d$d;->b:I

    iput v0, p0, Lps0/d$d;->c:I

    iget-object v0, v1, Lps0/d;->b:[Ljava/lang/Object;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, p0, Lps0/d$d;->c:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lps0/d$d;->b()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
