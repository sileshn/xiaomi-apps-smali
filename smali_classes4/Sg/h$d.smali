.class public final LSg/h$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSg/h;->dispatchTokenUpdated(Landroid/content/Context;LSg/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LSg/b;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LSg/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;LSg/k;)V
    .locals 0

    iput-object p1, p0, LSg/h$d;->a:Landroid/content/Context;

    iput-object p2, p0, LSg/h$d;->b:LSg/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LSg/b;

    const-string v0, "receiver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LSg/c;

    iget-object v1, p0, LSg/h$d;->b:LSg/k;

    iget-object p0, p0, LSg/h$d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, LSg/c;

    invoke-interface {p1, p0, v1}, LSg/c;->a(Landroid/content/Context;LSg/k;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LSg/k;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LSg/b;->onRegisterSucceed(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
