.class public final LKA/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKA/E$a;
    }
.end annotation


# instance fields
.field public final a:LKA/z;

.field public final b:LKA/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LKA/r;

.field public final f:LKA/s;

.field public final g:LKA/F;

.field public final h:LKA/E;

.field public final i:LKA/E;

.field public final j:LKA/E;

.field public final k:J

.field public final l:J

.field public final m:LOA/c;

.field public n:LKA/d;


# direct methods
.method public constructor <init>(LKA/z;LKA/y;Ljava/lang/String;ILKA/r;LKA/s;LKA/F;LKA/E;LKA/E;LKA/E;JJLOA/c;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA/E;->a:LKA/z;

    iput-object p2, p0, LKA/E;->b:LKA/y;

    iput-object p3, p0, LKA/E;->c:Ljava/lang/String;

    iput p4, p0, LKA/E;->d:I

    iput-object p5, p0, LKA/E;->e:LKA/r;

    iput-object p6, p0, LKA/E;->f:LKA/s;

    iput-object p7, p0, LKA/E;->g:LKA/F;

    iput-object p8, p0, LKA/E;->h:LKA/E;

    iput-object p9, p0, LKA/E;->i:LKA/E;

    iput-object p10, p0, LKA/E;->j:LKA/E;

    iput-wide p11, p0, LKA/E;->k:J

    iput-wide p13, p0, LKA/E;->l:J

    move-object/from16 p1, p15

    iput-object p1, p0, LKA/E;->m:LOA/c;

    return-void
.end method


# virtual methods
.method public final a()LKA/d;
    .locals 1

    iget-object v0, p0, LKA/E;->n:LKA/d;

    if-nez v0, :cond_0

    sget-object v0, LKA/d;->n:LKA/d;

    iget-object v0, p0, LKA/E;->f:LKA/s;

    invoke-static {v0}, LKA/d$b;->a(LKA/s;)LKA/d;

    move-result-object v0

    iput-object v0, p0, LKA/E;->n:LKA/d;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, LKA/E;->g:LKA/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKA/F;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKA/E;->f:LKA/s;

    invoke-virtual {p0, p1}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final j()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, LKA/E;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final k()LKA/E$a;
    .locals 3

    new-instance v0, LKA/E$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LKA/E;->a:LKA/z;

    iput-object v1, v0, LKA/E$a;->a:LKA/z;

    iget-object v1, p0, LKA/E;->b:LKA/y;

    iput-object v1, v0, LKA/E$a;->b:LKA/y;

    iget v1, p0, LKA/E;->d:I

    iput v1, v0, LKA/E$a;->c:I

    iget-object v1, p0, LKA/E;->c:Ljava/lang/String;

    iput-object v1, v0, LKA/E$a;->d:Ljava/lang/String;

    iget-object v1, p0, LKA/E;->e:LKA/r;

    iput-object v1, v0, LKA/E$a;->e:LKA/r;

    iget-object v1, p0, LKA/E;->f:LKA/s;

    invoke-virtual {v1}, LKA/s;->j()LKA/s$a;

    move-result-object v1

    iput-object v1, v0, LKA/E$a;->f:LKA/s$a;

    iget-object v1, p0, LKA/E;->g:LKA/F;

    iput-object v1, v0, LKA/E$a;->g:LKA/F;

    iget-object v1, p0, LKA/E;->h:LKA/E;

    iput-object v1, v0, LKA/E$a;->h:LKA/E;

    iget-object v1, p0, LKA/E;->i:LKA/E;

    iput-object v1, v0, LKA/E$a;->i:LKA/E;

    iget-object v1, p0, LKA/E;->j:LKA/E;

    iput-object v1, v0, LKA/E$a;->j:LKA/E;

    iget-wide v1, p0, LKA/E;->k:J

    iput-wide v1, v0, LKA/E$a;->k:J

    iget-wide v1, p0, LKA/E;->l:J

    iput-wide v1, v0, LKA/E$a;->l:J

    iget-object p0, p0, LKA/E;->m:LOA/c;

    iput-object p0, v0, LKA/E$a;->m:LOA/c;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LKA/E;->b:LKA/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LKA/E;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKA/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LKA/E;->a:LKA/z;

    iget-object p0, p0, LKA/z;->a:LKA/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
