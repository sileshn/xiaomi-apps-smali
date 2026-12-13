.class public final Lzr0/b;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/b$a;,
        Lzr0/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:[Lnr0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lnr0/j<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lur0/a$a;

.field public final c:I


# direct methods
.method public constructor <init>([Lnr0/j;Lur0/a$a;I)V
    .locals 0

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/b;->a:[Lnr0/j;

    iput-object p2, p0, Lzr0/b;->b:Lur0/a$a;

    iput p3, p0, Lzr0/b;->c:I

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lzr0/b;->a:[Lnr0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object p0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1}, Lnr0/k;->a()V

    return-void

    :cond_0
    new-instance v2, Lzr0/b$b;

    iget-object v3, p0, Lzr0/b;->b:Lur0/a$a;

    iget p0, p0, Lzr0/b;->c:I

    invoke-direct {v2, p1, v3, v1, p0}, Lzr0/b$b;-><init>(Lnr0/k;Lur0/a$a;II)V

    iget-object p0, v2, Lzr0/b$b;->c:[Lzr0/b$a;

    array-length p1, p0

    iget-object v1, v2, Lzr0/b$b;->a:Lnr0/k;

    invoke-interface {v1, v2}, Lnr0/k;->b(Lqr0/b;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-boolean v3, v2, Lzr0/b$b;->g:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lzr0/b$b;->f:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v3, v0, v1

    aget-object v4, p0, v1

    invoke-interface {v3, v4}, Lnr0/j;->e(Lnr0/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
