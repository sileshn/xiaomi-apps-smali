.class public final LZ5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/t;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LY5/l;

.field public final c:LY5/d;

.field public final d:I

.field public final e:Lokhttp3/D;

.field public final f:Lokhttp3/f;

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LY5/l;LY5/d;ILokhttp3/D;Lokhttp3/f;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/f;->a:Ljava/util/List;

    iput-object p2, p0, LZ5/f;->b:LY5/l;

    iput-object p3, p0, LZ5/f;->c:LY5/d;

    iput p4, p0, LZ5/f;->d:I

    iput-object p5, p0, LZ5/f;->e:Lokhttp3/D;

    iput-object p6, p0, LZ5/f;->f:Lokhttp3/f;

    iput p7, p0, LZ5/f;->g:I

    iput p8, p0, LZ5/f;->h:I

    iput p9, p0, LZ5/f;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/D;)Lokhttp3/I;
    .locals 2

    iget-object v0, p0, LZ5/f;->b:LY5/l;

    iget-object v1, p0, LZ5/f;->c:LY5/d;

    invoke-virtual {p0, p1, v0, v1}, LZ5/f;->b(Lokhttp3/D;LY5/l;LY5/d;)Lokhttp3/I;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lokhttp3/D;LY5/l;LY5/d;)Lokhttp3/I;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LZ5/f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, LZ5/f;->d:I

    if-ge v3, v2, :cond_8

    iget v2, v0, LZ5/f;->j:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, LZ5/f;->j:I

    iget-object v2, v0, LZ5/f;->c:LY5/d;

    const-string v5, "network interceptor "

    if-eqz v2, :cond_1

    iget-object v6, v2, LY5/d;->e:Ljava/lang/Object;

    check-cast v6, LZ5/c;

    invoke-interface {v6}, LZ5/c;->e()LY5/g;

    move-result-object v6

    move-object/from16 v12, p1

    iget-object v7, v12, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {v6, v7}, LY5/g;->j(Lokhttp3/s;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " must retain the same host and port"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v12, p1

    :goto_0
    const-string v6, " must call proceed() exactly once"

    if-eqz v2, :cond_3

    iget v2, v0, LZ5/f;->j:I

    if-gt v2, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-instance v2, LZ5/f;

    add-int/lit8 v15, v3, 0x1

    iget v14, v0, LZ5/f;->g:I

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    iget-object v13, v0, LZ5/f;->f:Lokhttp3/f;

    iget v11, v0, LZ5/f;->h:I

    iget v0, v0, LZ5/f;->i:I

    move-object v7, v2

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v16, v11

    move v11, v15

    move-object/from16 v12, p1

    move v4, v15

    move/from16 v15, v16

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LZ5/f;-><init>(Ljava/util/ArrayList;LY5/l;LY5/d;ILokhttp3/D;Lokhttp3/f;III)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/u;

    invoke-interface {v0, v2}, Lokhttp3/u;->intercept(Lokhttp3/t;)Lokhttp3/I;

    move-result-object v3

    if-eqz p3, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_5

    iget v1, v2, LZ5/f;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    const-string v1, "interceptor "

    if-eqz v3, :cond_7

    iget-object v2, v3, Lokhttp3/I;->g:Lokhttp3/K;

    if-eqz v2, :cond_6

    return-object v3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
