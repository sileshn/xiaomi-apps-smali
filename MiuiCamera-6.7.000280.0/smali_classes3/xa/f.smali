.class public final Lxa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:LA5/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA5/C0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, LA5/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LA5/C0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lxa/f;->a:LA5/C0;

    if-nez v1, :cond_0

    iput-object v0, p0, Lxa/f;->a:LA5/C0;

    return-void

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, v1, LA5/C0;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, v1, LA5/C0;->b:Ljava/lang/Object;

    check-cast p0, LA5/C0;

    move-object v2, v1

    move-object v1, p0

    move-object p0, v2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    iput-object v0, p0, LA5/C0;->b:Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/l<",
            "-TT;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lxa/f;->a:LA5/C0;

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LA5/C0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LA5/C0;->b:Ljava/lang/Object;

    check-cast p0, LA5/C0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lwa/m;)V
    .locals 3

    iget-object v0, p0, Lxa/f;->a:LA5/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LA5/C0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lxa/f;->a:LA5/C0;

    if-eqz p1, :cond_1

    iget-object p1, p1, LA5/C0;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LA5/C0;

    :cond_1
    iput-object v1, p0, Lxa/f;->a:LA5/C0;

    return-void

    :cond_2
    iget-object p0, p0, Lxa/f;->a:LA5/C0;

    if-eqz p0, :cond_3

    iget-object v0, p0, LA5/C0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA5/C0;

    :cond_3
    move-object v0, p0

    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_6

    iget-object v1, p0, LA5/C0;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object p0, p0, LA5/C0;->b:Ljava/lang/Object;

    check-cast p0, LA5/C0;

    iput-object p0, v0, LA5/C0;->b:Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LA5/C0;->b:Ljava/lang/Object;

    check-cast v0, LA5/C0;

    move-object v2, v0

    move-object v0, p0

    move-object p0, v2

    goto :goto_1

    :cond_6
    return-void
.end method
