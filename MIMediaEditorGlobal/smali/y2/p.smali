.class public final synthetic Ly2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly2/r;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly2/r;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/p;->a:Ly2/r;

    iput-object p2, p0, Ly2/p;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ly2/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly2/p;->a:Ly2/r;

    iget-object v0, v0, Ly2/r;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Lg3/x0;

    move-result-object v1

    iget-object v2, p0, Ly2/p;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Lg3/x0;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Ly2/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lg3/c0;

    move-result-object p0

    invoke-interface {p0, v2}, Lg3/c0;->k(Ljava/lang/String;)Lg3/b0;

    move-result-object p0

    return-object p0
.end method
