.class public final Lua/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lua/qa;


# direct methods
.method public constructor <init>(Lua/qa;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/pa;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/pa;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/pa;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lua/pa;->d:Lua/qa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lua/pa;->d:Lua/qa;

    iget-object v0, v0, Lua/qa;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->j0()Lua/ab;

    move-result-object v1

    invoke-virtual {v0}, Lua/ua;->e()Lda/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "auto"

    const/4 v7, 0x0

    iget-object v2, p0, Lua/pa;->b:Ljava/lang/String;

    iget-object v3, p0, Lua/pa;->c:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v7}, Lua/ab;->I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbg;

    move-result-object v1

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/pa;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lua/ua;->h(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V

    return-void
.end method
