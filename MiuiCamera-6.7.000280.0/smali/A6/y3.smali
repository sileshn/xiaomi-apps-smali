.class public final synthetic LA6/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LA6/S4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/camera/data/data/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LA6/S4;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/y3;->a:LA6/S4;

    iput-object p2, p0, LA6/y3;->b:Ljava/lang/String;

    iput-object p3, p0, LA6/y3;->c:Lcom/android/camera/data/data/c;

    iput-boolean p4, p0, LA6/y3;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, La7/j0;

    iget-object v0, p0, LA6/y3;->a:LA6/S4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/G3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA6/G3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/i;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA6/i;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Lp6/w;

    invoke-direct {v1}, Lp6/w;-><init>()V

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3}, La7/j0;->m(II)Z

    move-result v3

    iget-object v4, p0, LA6/y3;->b:Ljava/lang/String;

    iget-object v5, p0, LA6/y3;->c:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LA6/y3;->d:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    const/16 v3, 0xb9

    invoke-interface {p1, v2, v3}, La7/j0;->d(II)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {p1, v2}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v0

    new-instance v7, LA6/R2;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, LA6/R2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/16 v7, 0xdd4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v7, LA5/W;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, LA5/W;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {v1, v2, v3, v6}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, v1, Lp6/w;->c:Lp6/j;

    new-instance v0, LA6/L3;

    invoke-direct {v0, v4, v5, p0}, LA6/L3;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    iput-object v0, v1, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, La7/j0;->h(Lp6/w;)V

    return-void

    :cond_1
    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/l;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v5, p0, v2}, LA6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5, v6}, LA6/S4;->f2(Lcom/android/camera/data/data/c;Z)V

    return-void
.end method
