.class public final Lb11/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb11/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lb11/z;

.field public b:Lb11/y;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lb11/r;

.field public f:Lb11/s$a;

.field public g:Lb11/f0;

.field public h:Lb11/e0;

.field public i:Lb11/e0;

.field public j:Lb11/e0;

.field public k:J

.field public l:J

.field public m:Lf11/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb11/e0$a;->c:I

    new-instance v0, Lb11/s$a;

    invoke-direct {v0}, Lb11/s$a;-><init>()V

    iput-object v0, p0, Lb11/e0$a;->f:Lb11/s$a;

    return-void
.end method

.method public static b(Lb11/e0;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb11/e0;->g:Lb11/f0;

    if-nez v0, :cond_4

    iget-object v0, p0, Lb11/e0;->h:Lb11/e0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lb11/e0;->i:Lb11/e0;

    if-nez v0, :cond_2

    iget-object p0, p0, Lb11/e0;->j:Lb11/e0;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, ".priorResponse != null"

    invoke-static {p0, p1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, ".cacheResponse != null"

    invoke-static {p0, p1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, ".networkResponse != null"

    invoke-static {p0, p1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, ".body != null"

    invoke-static {p0, p1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lb11/e0;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lb11/e0$a;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Lb11/e0$a;->a:Lb11/z;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lb11/e0$a;->b:Lb11/y;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lb11/e0$a;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lb11/e0$a;->e:Lb11/r;

    iget-object v6, v0, Lb11/e0$a;->f:Lb11/s$a;

    invoke-virtual {v6}, Lb11/s$a;->d()Lb11/s;

    move-result-object v6

    iget-object v7, v0, Lb11/e0$a;->g:Lb11/f0;

    iget-object v8, v0, Lb11/e0$a;->h:Lb11/e0;

    iget-object v9, v0, Lb11/e0$a;->i:Lb11/e0;

    iget-object v10, v0, Lb11/e0$a;->j:Lb11/e0;

    iget-wide v11, v0, Lb11/e0$a;->k:J

    iget-wide v13, v0, Lb11/e0$a;->l:J

    iget-object v15, v0, Lb11/e0$a;->m:Lf11/c;

    new-instance v0, Lb11/e0;

    invoke-direct/range {v0 .. v15}, Lb11/e0;-><init>(Lb11/z;Lb11/y;Ljava/lang/String;ILb11/r;Lb11/s;Lb11/f0;Lb11/e0;Lb11/e0;Lb11/e0;JJLf11/c;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "code < 0: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lb11/s;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb11/s;->h()Lb11/s$a;

    move-result-object p1

    iput-object p1, p0, Lb11/e0$a;->f:Lb11/s$a;

    return-void
.end method
