.class public final Ld/u;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ld/c;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a0;


# direct methods
.method public constructor <init>(Ld/a0;)V
    .locals 0

    iput-object p1, p0, Ld/u;->b:Ld/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld/u;->b:Ld/a0;

    iget-object p1, p0, Ld/a0;->b:Los0/h;

    invoke-virtual {p1}, Los0/h;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld/t;

    iget-boolean v1, v1, Ld/t;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ld/t;

    iget-object p1, p0, Ld/a0;->c:Ld/t;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ld/a0;->c()V

    :cond_2
    iput-object v0, p0, Ld/a0;->c:Ld/t;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
