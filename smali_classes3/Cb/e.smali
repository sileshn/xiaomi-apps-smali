.class public final LCb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/n;
.implements LCb/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCb/e$a;,
        LCb/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltb/n;",
        "LCb/f<",
        "LCb/e;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final h:Lwb/j;


# instance fields
.field public final a:LCb/e$a;

.field public final b:LCb/d;

.field public final c:Lwb/j;

.field public final d:Z

.field public transient e:I

.field public final f:LCb/m;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwb/j;

    const-string v1, " "

    invoke-direct {v0, v1}, Lwb/j;-><init>(Ljava/lang/String;)V

    sput-object v0, LCb/e;->h:Lwb/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LCb/e$a;->a:LCb/e$a;

    iput-object v0, p0, LCb/e;->a:LCb/e$a;

    .line 3
    sget-object v0, LCb/d;->d:LCb/d;

    iput-object v0, p0, LCb/e;->b:LCb/d;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LCb/e;->d:Z

    .line 5
    sget-object v0, LCb/e;->h:Lwb/j;

    iput-object v0, p0, LCb/e;->c:Lwb/j;

    .line 6
    sget-object v0, Ltb/n;->J:LCb/m;

    .line 7
    iput-object v0, p0, LCb/e;->f:LCb/m;

    .line 8
    const-string v0, " : "

    iput-object v0, p0, LCb/e;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LCb/e;)V
    .locals 2

    .line 9
    iget-object v0, p1, LCb/e;->c:Lwb/j;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v1, LCb/e$a;->a:LCb/e$a;

    iput-object v1, p0, LCb/e;->a:LCb/e$a;

    .line 12
    sget-object v1, LCb/d;->d:LCb/d;

    iput-object v1, p0, LCb/e;->b:LCb/d;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, LCb/e;->d:Z

    .line 14
    iget-object v1, p1, LCb/e;->a:LCb/e$a;

    iput-object v1, p0, LCb/e;->a:LCb/e$a;

    .line 15
    iget-object v1, p1, LCb/e;->b:LCb/d;

    iput-object v1, p0, LCb/e;->b:LCb/d;

    .line 16
    iget-boolean v1, p1, LCb/e;->d:Z

    iput-boolean v1, p0, LCb/e;->d:Z

    .line 17
    iget v1, p1, LCb/e;->e:I

    iput v1, p0, LCb/e;->e:I

    .line 18
    iget-object v1, p1, LCb/e;->f:LCb/m;

    iput-object v1, p0, LCb/e;->f:LCb/m;

    .line 19
    iget-object p1, p1, LCb/e;->g:Ljava/lang/String;

    iput-object p1, p0, LCb/e;->g:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LCb/e;->c:Lwb/j;

    return-void
.end method


# virtual methods
.method public final a(Lzb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LCb/e;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LCb/e;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lzb/i;->D0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LCb/e;->f:LCb/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3a

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    return-void
.end method

.method public final b(Lzb/i;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/e;->a:LCb/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    iget p0, p0, LCb/e;->e:I

    invoke-virtual {v0, p1, p0}, LCb/e$a;->a(Lzb/i;I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    :goto_0
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    return-void
.end method

.method public final c(Lzb/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LCb/e;->a:LCb/e$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5b

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    return-void
.end method

.method public final d(Lzb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/e;->f:LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Lzb/i;->g1(C)V

    iget-object v0, p0, LCb/e;->b:LCb/d;

    iget p0, p0, LCb/e;->e:I

    invoke-virtual {v0, p1, p0}, LCb/d;->a(Lzb/i;I)V

    return-void
.end method

.method public final e(Lzb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Lzb/i;->g1(C)V

    iget-object p1, p0, LCb/e;->b:LCb/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LCb/e;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LCb/e;->e:I

    return-void
.end method

.method public final f(Lzb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/e;->a:LCb/e$a;

    iget p0, p0, LCb/e;->e:I

    invoke-virtual {v0, p1, p0}, LCb/e$a;->a(Lzb/i;I)V

    return-void
.end method

.method public final g(Lzb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/e;->b:LCb/d;

    iget p0, p0, LCb/e;->e:I

    invoke-virtual {v0, p1, p0}, LCb/d;->a(Lzb/i;I)V

    return-void
.end method

.method public final h(Lzb/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LCb/e;->c:Lwb/j;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lzb/i;->E0(Ltb/o;)V

    :cond_0
    return-void
.end method

.method public final i(Lzb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/e;->f:LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Lzb/i;->g1(C)V

    iget-object v0, p0, LCb/e;->a:LCb/e$a;

    iget p0, p0, LCb/e;->e:I

    invoke-virtual {v0, p1, p0}, LCb/e$a;->a(Lzb/i;I)V

    return-void
.end method

.method public final j()LCb/e;
    .locals 1

    new-instance v0, LCb/e;

    invoke-direct {v0, p0}, LCb/e;-><init>(LCb/e;)V

    return-object v0
.end method

.method public final k(Lzb/i;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/e;->b:LCb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LCb/e;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LCb/e;->e:I

    if-lez p2, :cond_0

    invoke-virtual {v0, p1, v1}, LCb/d;->a(Lzb/i;I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    :goto_0
    const/16 p0, 0x7d

    invoke-virtual {p1, p0}, Lzb/i;->g1(C)V

    return-void
.end method
