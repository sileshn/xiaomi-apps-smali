.class public final Ljm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls1/a;

.field public final b:I

.field public c:Landroid/net/Uri;

.field public d:[Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lh6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljm/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ls1/a;I)V
    .locals 1

    const-string v0, "iLoadManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm/c;->a:Ls1/a;

    iput p2, p0, Ljm/c;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lt1/b;
    .locals 10

    const-class v0, Lt1/b;

    iget-object v1, p0, Ljm/c;->c:Landroid/net/Uri;

    iget-object v2, p0, Ljm/c;->d:[Ljava/lang/String;

    iget-object v3, p0, Ljm/c;->e:Ljava/lang/String;

    iget-object v4, p0, Ljm/c;->f:[Ljava/lang/String;

    iget-object v5, p0, Ljm/c;->g:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v7, "uri"

    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "projection"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "selection"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selectionArgs"

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v1, "sortOrder"

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ljm/c;->h:Lh6/g;

    if-nez v1, :cond_0

    new-instance v1, Lh6/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljm/c;->h:Lh6/g;

    :cond_0
    iget-object v1, p0, Ljm/c;->h:Lh6/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ljm/c;->a:Ls1/a;

    check-cast v2, Ls1/e;

    iget-object v3, v2, Ls1/e;->b:Ls1/d;

    iget-boolean v4, v3, Ls1/d;->b:Z

    if-nez v4, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_5

    iget-object v4, v3, Ls1/d;->a:La0/m;

    iget p0, p0, Ljm/c;->b:I

    invoke-virtual {v4, p0}, La0/m;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls1/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Ls1/b;->m(Z)Lt1/b;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const-string v7, "Object returned from onCreateLoader must not be a non-static inner member class: "

    const/4 v8, 0x1

    :try_start_0
    iput-boolean v8, v3, Ls1/d;->b:Z

    invoke-static {v6}, Lh6/g;->u(Landroid/os/Bundle;)Lt1/b;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Ls1/b;

    invoke-direct {v0, p0, v6, v8, v4}, Ls1/b;-><init>(ILandroid/os/Bundle;Lt1/b;Lt1/b;)V

    iget-object v4, v3, Ls1/d;->a:La0/m;

    invoke-virtual {v4, p0, v0}, La0/m;->e(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v3, Ls1/d;->b:Z

    new-instance p0, Ls1/c;

    iget-object v3, v0, Ls1/b;->n:Lt1/b;

    invoke-direct {p0, v3, v1}, Ls1/c;-><init>(Lt1/b;Lh6/g;)V

    iget-object v1, v2, Ls1/e;->a:Landroidx/lifecycle/f0;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object v2, v0, Ls1/b;->p:Ls1/c;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ls1/b;->i(Landroidx/lifecycle/r0;)V

    :cond_4
    iput-object v1, v0, Ls1/b;->o:Landroidx/lifecycle/f0;

    iput-object p0, v0, Ls1/b;->p:Ls1/c;

    const-string p0, "restartLoader(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :goto_2
    iput-boolean v5, v3, Ls1/d;->b:Z

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "restartLoader must be called on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Called while creating a loader"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
