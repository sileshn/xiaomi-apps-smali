.class public final synthetic LAp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LAp/f;


# direct methods
.method public synthetic constructor <init>(LAp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAp/e;->a:LAp/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpp/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAp/e;->a:LAp/f;

    invoke-virtual {p0}, LAp/f;->Hs()Lup/e;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lpp/g$c;

    iget-object p1, p1, Lpp/c;->d:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpp/b;

    invoke-direct {v0, p1}, Lpp/g$c;-><init>(Lpp/b;)V

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
