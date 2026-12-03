.class public abstract LW/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LW/l;


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LW/o;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(LW/p;)V
.end method

.method public abstract c()Ljava/lang/String;
.end method
