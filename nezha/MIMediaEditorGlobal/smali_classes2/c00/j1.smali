.class public final synthetic Lc00/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lym0/a;
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc00/j1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object p0, p0, Lc00/j1;->a:Ljava/lang/Object;

    check-cast p0, Lc00/w1;

    iget-object v0, p0, Lc00/w1;->k0:Ltm0/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltm0/h;->i(Lfw/m;)V

    :cond_0
    iget-object v0, p0, Lc00/w1;->f:Ljm0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljm0/d;->J()V

    iget-object p0, p0, Lc00/w1;->d:Ljava/lang/String;

    const-string v0, "reverse cancel!"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, Lc00/j1;->a:Ljava/lang/Object;

    check-cast p0, Lg80/o;

    const/4 v0, 0x0

    iput-object v0, p0, Lg80/o;->e:Lzr0/d;

    return-void
.end method
