.class public final synthetic Lua/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lua/e7;


# direct methods
.method public synthetic constructor <init>(Lua/e7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/a7;->a:Lua/e7;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lua/a7;->a:Lua/e7;

    iget-object p1, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, p1, Lua/z3;->d:Lua/i;

    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    const/4 v1, 0x0

    sget-object v2, Lua/s1;->Z0:Lua/r1;

    invoke-virtual {v0, v1, v2}, Lua/i;->q(Ljava/lang/String;Lua/r1;)Z

    move-result v0

    const-wide/16 v1, 0x1f4

    const-string v3, "IABTCF_TCString change picked up in listener."

    const-string v4, "IABTCF_TCString"

    if-nez v0, :cond_0

    invoke-static {p2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->n:Lua/m2;

    invoke-virtual {p1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lua/e7;->I:Lua/y5;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lua/t;->b(J)V

    return-void

    :cond_0
    invoke-static {p2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "IABTCF_gdprApplies"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "IABTCF_EnableAdvertiserConsentMode"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    iget-object p1, p1, Lua/o2;->n:Lua/m2;

    invoke-virtual {p1, v3}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lua/e7;->I:Lua/y5;

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lua/t;->b(J)V

    return-void
.end method
