.class public final Loh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmf0/e;


# virtual methods
.method public final a()Lmf0/e;
    .locals 12

    iget-object v0, p0, Loh0/a;->a:Lmf0/e;

    if-nez v0, :cond_0

    sget-object v0, Lmf0/c;->d:Lmf0/c;

    new-instance v1, Lmf0/d;

    const v2, 0x7f080313

    const v3, 0x7f140f96

    invoke-direct {v1, v2, v3, v3, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->j:Lmf0/c;

    new-instance v2, Lmf0/d;

    const v3, 0x7f08030a

    const v4, 0x7f141032

    const v5, 0x7f14106b

    invoke-direct {v2, v3, v4, v5, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->g:Lmf0/c;

    new-instance v3, Lmf0/d;

    const v4, 0x7f08030f

    const v5, 0x7f141035

    const v6, 0x7f14106d

    invoke-direct {v3, v4, v5, v6, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->h:Lmf0/c;

    new-instance v4, Lmf0/d;

    const v5, 0x7f080310

    const v6, 0x7f141036

    const v7, 0x7f14106e

    invoke-direct {v4, v5, v6, v7, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->e:Lmf0/c;

    new-instance v5, Lmf0/d;

    const v6, 0x7f080308

    const v7, 0x7f141031

    const v8, 0x7f14106a

    invoke-direct {v5, v6, v7, v8, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->f:Lmf0/c;

    new-instance v6, Lmf0/d;

    const v7, 0x7f080311

    const v8, 0x7f141037

    const v9, 0x7f14106f

    invoke-direct {v6, v7, v8, v9, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->i:Lmf0/c;

    new-instance v7, Lmf0/d;

    const v8, 0x7f08030b

    const v9, 0x7f141033

    const v10, 0x7f140fa1

    invoke-direct {v7, v8, v9, v10, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    sget-object v0, Lmf0/c;->k:Lmf0/c;

    new-instance v8, Lmf0/d;

    const v9, 0x7f08030c

    const v10, 0x7f141034

    const v11, 0x7f14106c

    invoke-direct {v8, v9, v10, v11, v0}, Lmf0/d;-><init>(IIILmf0/c;)V

    filled-new-array/range {v1 .. v8}, [Lmf0/d;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmf0/e;

    invoke-direct {v1, v0}, Lmf0/e;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Loh0/a;->a:Lmf0/e;

    return-object v1

    :cond_0
    return-object v0
.end method
