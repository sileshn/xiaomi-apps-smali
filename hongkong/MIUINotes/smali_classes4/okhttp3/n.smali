.class public final synthetic Lokhttp3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:La10/e;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lds/a;


# direct methods
.method public synthetic constructor <init>(La10/e;IIIIIZZLds/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/n;->a:La10/e;

    iput p2, p0, Lokhttp3/n;->b:I

    iput p3, p0, Lokhttp3/n;->c:I

    iput p4, p0, Lokhttp3/n;->d:I

    iput p5, p0, Lokhttp3/n;->e:I

    iput p6, p0, Lokhttp3/n;->f:I

    iput-boolean p7, p0, Lokhttp3/n;->g:Z

    iput-boolean p8, p0, Lokhttp3/n;->h:Z

    iput-object p9, p0, Lokhttp3/n;->i:Lds/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lb10/b0;

    move-object/from16 v10, p2

    check-cast v10, Lokhttp3/a;

    move-object/from16 v12, p3

    check-cast v12, Lb10/a;

    const-string v1, "pool"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "address"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lb10/p;

    new-instance v14, Lac/j;

    new-instance v1, Lb10/c0;

    move-object v3, v1

    iget-object v1, v0, Lokhttp3/n;->a:La10/e;

    iget-object v11, v0, Lokhttp3/n;->i:Lds/a;

    move-object v4, v3

    iget v3, v0, Lokhttp3/n;->b:I

    move-object v5, v4

    iget v4, v0, Lokhttp3/n;->c:I

    move-object v6, v5

    iget v5, v0, Lokhttp3/n;->d:I

    move-object v7, v6

    iget v6, v0, Lokhttp3/n;->e:I

    move-object v8, v7

    iget v7, v0, Lokhttp3/n;->f:I

    move-object v9, v8

    iget-boolean v8, v0, Lokhttp3/n;->g:Z

    iget-boolean v0, v0, Lokhttp3/n;->h:Z

    move-object v15, v9

    move v9, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v12}, Lb10/c0;-><init>(La10/e;Lb10/b0;IIIIIZZLokhttp3/a;Lds/a;Lb10/a;)V

    const/4 v2, 0x2

    invoke-direct {v14, v0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v13, v14, v1}, Lb10/p;-><init>(Lb10/g0;La10/e;)V

    return-object v13
.end method
