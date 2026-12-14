.class public final synthetic LTq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LTq/f;


# direct methods
.method public synthetic constructor <init>(LTq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTq/d;->a:LTq/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LTq/d;->a:LTq/f;

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lua/e;

    const-string v0, "image"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTq/f;->z:Lar/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lar/c;->d0(Landroid/media/Image;Lua/e;)V

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
