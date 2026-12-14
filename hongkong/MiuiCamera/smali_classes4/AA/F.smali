.class public final LAA/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAA/F$a;
    }
.end annotation


# instance fields
.field public final a:LAA/A;

.field public final b:LAA/z;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LAA/s;

.field public final f:LAA/t;

.field public final g:LAA/G;

.field public final h:LAA/F;

.field public final i:LAA/F;

.field public final j:LAA/F;

.field public final k:J

.field public final l:J

.field public final m:LEA/c;

.field public n:LAA/d;


# direct methods
.method public constructor <init>(LAA/A;LAA/z;Ljava/lang/String;ILAA/s;LAA/t;LAA/G;LAA/F;LAA/F;LAA/F;JJLEA/c;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAA/F;->a:LAA/A;

    iput-object p2, p0, LAA/F;->b:LAA/z;

    iput-object p3, p0, LAA/F;->c:Ljava/lang/String;

    iput p4, p0, LAA/F;->d:I

    iput-object p5, p0, LAA/F;->e:LAA/s;

    iput-object p6, p0, LAA/F;->f:LAA/t;

    iput-object p7, p0, LAA/F;->g:LAA/G;

    iput-object p8, p0, LAA/F;->h:LAA/F;

    iput-object p9, p0, LAA/F;->i:LAA/F;

    iput-object p10, p0, LAA/F;->j:LAA/F;

    iput-wide p11, p0, LAA/F;->k:J

    iput-wide p13, p0, LAA/F;->l:J

    move-object/from16 p1, p15

    iput-object p1, p0, LAA/F;->m:LEA/c;

    return-void
.end method


# virtual methods
.method public final c()LAA/d;
    .locals 1

    iget-object v0, p0, LAA/F;->n:LAA/d;

    if-nez v0, :cond_0

    sget-object v0, LAA/d;->n:LAA/d;

    iget-object v0, p0, LAA/F;->f:LAA/t;

    invoke-static {v0}, LAA/d$b;->a(LAA/t;)LAA/d;

    move-result-object v0

    iput-object v0, p0, LAA/F;->n:LAA/d;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, LAA/F;->g:LAA/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LAA/G;->close()V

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

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAA/F;->f:LAA/t;

    invoke-virtual {p0, p1}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, LAA/F;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final j()LAA/F$a;
    .locals 3

    new-instance v0, LAA/F$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LAA/F;->a:LAA/A;

    iput-object v1, v0, LAA/F$a;->a:LAA/A;

    iget-object v1, p0, LAA/F;->b:LAA/z;

    iput-object v1, v0, LAA/F$a;->b:LAA/z;

    iget v1, p0, LAA/F;->d:I

    iput v1, v0, LAA/F$a;->c:I

    iget-object v1, p0, LAA/F;->c:Ljava/lang/String;

    iput-object v1, v0, LAA/F$a;->d:Ljava/lang/String;

    iget-object v1, p0, LAA/F;->e:LAA/s;

    iput-object v1, v0, LAA/F$a;->e:LAA/s;

    iget-object v1, p0, LAA/F;->f:LAA/t;

    invoke-virtual {v1}, LAA/t;->i()LAA/t$a;

    move-result-object v1

    iput-object v1, v0, LAA/F$a;->f:LAA/t$a;

    iget-object v1, p0, LAA/F;->g:LAA/G;

    iput-object v1, v0, LAA/F$a;->g:LAA/G;

    iget-object v1, p0, LAA/F;->h:LAA/F;

    iput-object v1, v0, LAA/F$a;->h:LAA/F;

    iget-object v1, p0, LAA/F;->i:LAA/F;

    iput-object v1, v0, LAA/F$a;->i:LAA/F;

    iget-object v1, p0, LAA/F;->j:LAA/F;

    iput-object v1, v0, LAA/F$a;->j:LAA/F;

    iget-wide v1, p0, LAA/F;->k:J

    iput-wide v1, v0, LAA/F$a;->k:J

    iget-wide v1, p0, LAA/F;->l:J

    iput-wide v1, v0, LAA/F$a;->l:J

    iget-object p0, p0, LAA/F;->m:LEA/c;

    iput-object p0, v0, LAA/F$a;->m:LEA/c;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAA/F;->b:LAA/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAA/F;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAA/F;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LAA/F;->a:LAA/A;

    iget-object p0, p0, LAA/A;->a:LAA/u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
