.class public final synthetic Lno/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Lno/u;


# direct methods
.method public synthetic constructor <init>(Lno/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/l;->a:Lno/u;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lno/l;->a:Lno/u;

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object v0

    sget-object v1, Lap/c$b;->a:Lap/c$b;

    invoke-virtual {v0, v1}, Lzo/o;->f0(Lap/c;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p0

    new-instance v0, Lap/c$a;

    invoke-direct {v0, p1}, Lap/c$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lzo/o;->f0(Lap/c;)V

    :cond_0
    return-void
.end method
