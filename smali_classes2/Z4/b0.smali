.class public final LZ4/b0;
.super Lcom/bumptech/glide/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:LZ4/c0;


# direct methods
.method public constructor <init>(LZ4/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/b0;->e:LZ4/c0;

    return-void
.end method


# virtual methods
.method public final t(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p1}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LZ4/b0;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->B()Z

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZ4/Y;->X(ZZ)V

    :cond_0
    return-void
.end method
