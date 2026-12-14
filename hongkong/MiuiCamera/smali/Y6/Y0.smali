.class public interface abstract LY6/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# virtual methods
.method public abstract Ll()V
.end method

.method public registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/Y0;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public abstract setZoomRatio(F)V
.end method

.method public unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/Y0;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method
