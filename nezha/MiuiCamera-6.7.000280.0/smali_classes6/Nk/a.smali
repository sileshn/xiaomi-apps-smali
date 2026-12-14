.class public final synthetic LNk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LCs/c;

.field public final synthetic b:LMw/l;

.field public final synthetic c:LNk/b;


# direct methods
.method public synthetic constructor <init>(LCs/c;LMw/l;LNk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNk/a;->a:LCs/c;

    iput-object p2, p0, LNk/a;->b:LMw/l;

    iput-object p3, p0, LNk/a;->c:LNk/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LAs/i;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNk/a;->a:LCs/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LCs/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LAs/i;->r:Ljava/lang/String;

    iget-object v0, p0, LNk/a;->b:LMw/l;

    iput-object v0, p1, LAs/i;->s:LMw/l;

    iget-object p0, p0, LNk/a;->c:LNk/b;

    iget-object p0, p0, LNk/b;->i:LMw/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
