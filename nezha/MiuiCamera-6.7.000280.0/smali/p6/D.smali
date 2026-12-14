.class public final synthetic Lp6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lp6/E;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LA6/v5;

.field public final synthetic d:Lp6/w;


# direct methods
.method public synthetic constructor <init>(Lp6/E;Ljava/util/ArrayList;LA6/v5;Lp6/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/D;->a:Lp6/E;

    iput-object p2, p0, Lp6/D;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lp6/D;->c:LA6/v5;

    iput-object p4, p0, Lp6/D;->d:Lp6/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lp6/v;

    iget-object v0, p0, Lp6/D;->a:Lp6/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp6/v;->g:Lh0/d;

    invoke-interface {v1, p1}, Lh0/d;->a(Lp6/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lp6/j;->c(Lp6/v;)Lp6/n;

    move-result-object v1

    iget-object v2, p0, Lp6/D;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lp6/E;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lp6/C;->c:Lp6/C;

    if-nez v0, :cond_1

    new-instance v0, Lp6/C;

    invoke-direct {v0}, Lp6/C;-><init>()V

    sput-object v0, Lp6/C;->c:Lp6/C;

    :cond_1
    sget-object v0, Lp6/C;->c:Lp6/C;

    iget-object v2, p0, Lp6/D;->c:LA6/v5;

    invoke-virtual {v0, v1, v2}, Lp6/C;->b(Lp6/n;LA6/v5;)V

    :cond_2
    iget-object p0, p0, Lp6/D;->d:Lp6/w;

    invoke-virtual {p0, p1}, Lp6/w;->k(Lp6/v;)V

    return-void
.end method
