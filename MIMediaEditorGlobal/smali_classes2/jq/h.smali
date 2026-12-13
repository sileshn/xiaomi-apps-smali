.class public Ljq/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Lvq/a;

.field public final g:Llo0/y;

.field public final h:Ljq/g;

.field public final i:Lns0/r;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/h;->a:Ljava/lang/Class;

    const/16 p1, 0xa

    iput p1, p0, Ljq/h;->b:I

    iput p1, p0, Ljq/h;->c:I

    iput p1, p0, Ljq/h;->d:I

    iput p1, p0, Ljq/h;->e:I

    new-instance p1, Lvq/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/h;->f:Lvq/a;

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljq/d;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo0/y;

    invoke-virtual {v0}, Llo0/y;->c()Llo0/y$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Llo0/y$a;->a(Llo0/l$a;)V

    new-instance p1, Llo0/y;

    invoke-direct {p1, v0}, Llo0/y;-><init>(Llo0/y$a;)V

    iput-object p1, p0, Ljq/h;->g:Llo0/y;

    new-instance p1, Ljq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/h;->h:Ljq/g;

    new-instance p1, Ld30/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld30/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Ljq/h;->i:Lns0/r;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Ljq/h;->i:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Ljq/h;->c:I

    return p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, Ljq/h;->b:I

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Ljq/h;->e:I

    return p0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Ljq/h;->d:I

    return p0
.end method

.method public final h(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "resultType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljq/h;->f:Lvq/a;

    iput-object p1, p0, Lvq/a;->a:Ljava/lang/Class;

    return-void
.end method
