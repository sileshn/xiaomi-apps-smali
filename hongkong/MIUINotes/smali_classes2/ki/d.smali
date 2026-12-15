.class public final Lki/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgw/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljj/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljj/b;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    iput-object v0, p0, Lki/d;->a:Lgw/q;

    return-void
.end method

.method public static a(Lki/c;)Lfi/a;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lki/c;->a:Ljava/lang/String;

    :try_start_0
    iget-object v2, v0, Lki/c;->d:Ljava/lang/String;

    invoke-static {v2}, Lfi/c;->valueOf(Ljava/lang/String;)Lfi/c;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v11, v2

    goto :goto_1

    :catch_0
    sget-object v2, Lfi/c;->a:Lfi/c;

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lki/c;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki/g;

    new-instance v12, Lfi/b;

    iget-object v14, v3, Lki/g;->a:Ljava/lang/String;

    iget-object v4, v3, Lki/g;->c:Ljava/lang/String;

    iget v13, v3, Lki/g;->d:I

    iget-object v15, v0, Lki/c;->a:Ljava/lang/String;

    iget-object v3, v3, Lki/g;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lfi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v2, Lfi/a;

    iget-object v7, v0, Lki/c;->c:Ljava/lang/String;

    iget-wide v9, v0, Lki/c;->e:J

    move-object v3, v2

    const-string v2, ""

    move-object v5, v3

    const-wide/16 v3, 0x0

    iget-wide v12, v0, Lki/c;->b:J

    move-object v0, v5

    move-wide v5, v12

    invoke-direct/range {v0 .. v11}, Lfi/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;JLfi/c;)V

    return-object v0
.end method
