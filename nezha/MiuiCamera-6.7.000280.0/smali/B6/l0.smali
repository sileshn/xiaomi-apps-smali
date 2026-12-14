.class public final synthetic LB6/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LB6/o0;

.field public final synthetic b:LNw/A;


# direct methods
.method public synthetic constructor <init>(LB6/o0;LNw/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/l0;->a:LB6/o0;

    iput-object p2, p0, LB6/l0;->b:LNw/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La7/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB6/l0;->a:LB6/o0;

    iget-boolean v1, v0, LB6/o0;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, LB6/l0;->b:LNw/A;

    iget-boolean p0, p0, LNw/A;->a:Z

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x2b

    invoke-interface {p1, v4, v1, p0, v3}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, LB6/o0;->c:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, La7/p;->H0()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, La7/p;->Ym()V

    :cond_2
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
