.class public final synthetic Lpo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/q;


# direct methods
.method public synthetic constructor <init>(Lpo/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/l;->a:Lpo/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lpo/l;->a:Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    iget-object p1, p0, Lpo/g1;->k:Lzo/b;

    invoke-virtual {p1}, Lap/a;->J()Lgm0/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p1

    new-instance v0, Lap/c$d;

    iget-object p0, p0, Lpo/g1;->k:Lzo/b;

    invoke-virtual {p0}, Lap/a;->J()Lgm0/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lap/c$d;-><init>(Lgm0/b;)V

    invoke-virtual {p1, v0}, Lzo/o;->f0(Lap/c;)V

    :cond_0
    return-void
.end method
