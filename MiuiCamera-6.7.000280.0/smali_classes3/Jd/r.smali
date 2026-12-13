.class public final LJd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lww/a;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LEz/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA9/U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lic/e;->a:Lic/a;

    if-eqz v3, :cond_0

    iget-object v0, p0, LJd/r;->a:Ljava/lang/Object;

    check-cast v0, LL2/b;

    invoke-virtual {v0}, LL2/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lic/n;

    check-cast v4, Lic/v;

    iget-object v5, p0, LJd/r;->b:Lww/a;

    invoke-direct/range {v0 .. v5}, Lic/n;-><init>(Lkc/a;Lkc/a;Lic/e;Lic/v;Lww/a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
