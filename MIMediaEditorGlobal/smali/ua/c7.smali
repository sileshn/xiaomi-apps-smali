.class public final synthetic Lua/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/e7;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lua/e7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/c7;->a:Lua/e7;

    iput-object p2, p0, Lua/c7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/c7;->a:Lua/e7;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->q()Lua/d2;

    move-result-object v1

    iget-object v2, v1, Lua/d2;->q:Ljava/lang/String;

    iget-object p0, p0, Lua/c7;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-object p0, v1, Lua/d2;->q:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lua/z3;->q()Lua/d2;

    move-result-object p0

    invoke-virtual {p0}, Lua/d2;->l()V

    :cond_1
    return-void
.end method
