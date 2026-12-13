.class public final Lua/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/za;


# instance fields
.field public final synthetic a:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/qa;->a:Lua/ua;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lua/qa;->a:Lua/ua;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lua/ua;->l:Lua/z3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string p1, "AppId not known when logging event"

    invoke-virtual {p0, p2, p1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v0

    new-instance v1, Lua/pa;

    invoke-direct {v1, p0, p1, p2, p3}, Lua/pa;-><init>(Lua/qa;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method
