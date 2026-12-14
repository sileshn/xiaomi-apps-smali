.class public final synthetic Lqn0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lqn0/p;


# direct methods
.method public synthetic constructor <init>(Lqn0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/n;->a:Lqn0/p;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqn0/n;->a:Lqn0/p;

    iget-object v0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqn0/p$a;->d()V

    :cond_0
    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/c;->e0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
