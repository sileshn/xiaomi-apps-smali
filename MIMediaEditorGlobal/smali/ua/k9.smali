.class public final synthetic Lua/k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/l9;

.field public final synthetic b:I

.field public final synthetic c:Lua/o2;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lua/l9;ILua/o2;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/k9;->a:Lua/l9;

    iput p2, p0, Lua/k9;->b:I

    iput-object p3, p0, Lua/k9;->c:Lua/o2;

    iput-object p4, p0, Lua/k9;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/k9;->a:Lua/l9;

    iget-object v0, v0, Lua/l9;->a:Landroid/app/Service;

    move-object v1, v0

    check-cast v1, Lua/h9;

    iget v2, p0, Lua/k9;->b:I

    invoke-interface {v1, v2}, Lua/h9;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lua/k9;->c:Lua/o2;

    iget-object v3, v3, Lua/o2;->n:Lua/m2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v3, v2, v4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lua/z3;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Lua/z3;

    move-result-object v0

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v2, "Completed wakeful intent."

    invoke-virtual {v0, v2}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lua/k9;->d:Landroid/content/Intent;

    invoke-interface {v1, p0}, Lua/h9;->b(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
