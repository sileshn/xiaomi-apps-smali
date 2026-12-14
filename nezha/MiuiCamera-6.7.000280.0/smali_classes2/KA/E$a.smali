.class public final LKA/E$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:LKA/z;

.field public b:LKA/y;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:LKA/r;

.field public f:LKA/s$a;

.field public g:LKA/F;

.field public h:LKA/E;

.field public i:LKA/E;

.field public j:LKA/E;

.field public k:J

.field public l:J

.field public m:LOA/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LKA/E$a;->c:I

    new-instance v0, LKA/s$a;

    invoke-direct {v0}, LKA/s$a;-><init>()V

    iput-object v0, p0, LKA/E$a;->f:LKA/s$a;

    return-void
.end method

.method public static b(Ljava/lang/String;LKA/E;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LKA/E;->g:LKA/F;

    if-nez v0, :cond_4

    iget-object v0, p1, LKA/E;->h:LKA/E;

    if-nez v0, :cond_3

    iget-object v0, p1, LKA/E;->i:LKA/E;

    if-nez v0, :cond_2

    iget-object p1, p1, LKA/E;->j:LKA/E;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p1, ".priorResponse != null"

    invoke-static {p1, p0}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".cacheResponse != null"

    invoke-static {p1, p0}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".networkResponse != null"

    invoke-static {p1, p0}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, ".body != null"

    invoke-static {p1, p0}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LKA/E;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, LKA/E$a;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, LKA/E$a;->a:LKA/z;

    if-eqz v1, :cond_2

    iget-object v2, v0, LKA/E$a;->b:LKA/y;

    if-eqz v2, :cond_1

    iget-object v3, v0, LKA/E$a;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, LKA/E$a;->e:LKA/r;

    iget-object v6, v0, LKA/E$a;->f:LKA/s$a;

    invoke-virtual {v6}, LKA/s$a;->d()LKA/s;

    move-result-object v6

    iget-object v7, v0, LKA/E$a;->g:LKA/F;

    iget-object v8, v0, LKA/E$a;->h:LKA/E;

    iget-object v9, v0, LKA/E$a;->i:LKA/E;

    iget-object v10, v0, LKA/E$a;->j:LKA/E;

    iget-wide v11, v0, LKA/E$a;->k:J

    iget-wide v13, v0, LKA/E$a;->l:J

    iget-object v15, v0, LKA/E$a;->m:LOA/c;

    new-instance v0, LKA/E;

    invoke-direct/range {v0 .. v15}, LKA/E;-><init>(LKA/z;LKA/y;Ljava/lang/String;ILKA/r;LKA/s;LKA/F;LKA/E;LKA/E;LKA/E;JJLOA/c;)V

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "code < 0: "

    invoke-static {v0, v1}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(LKA/s;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LKA/s;->j()LKA/s$a;

    move-result-object p1

    iput-object p1, p0, LKA/E$a;->f:LKA/s$a;

    return-void
.end method
