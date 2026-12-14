.class public final synthetic Lz6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lz6/L;

.field public final synthetic b:LDw/B;


# direct methods
.method public synthetic constructor <init>(Lz6/L;LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/K;->a:Lz6/L;

    iput-object p2, p0, Lz6/K;->b:LDw/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LY6/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz6/K;->a:Lz6/L;

    iget-boolean v1, v0, Lz6/L;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lz6/K;->b:LDw/B;

    iget-boolean p0, p0, LDw/B;->a:Z

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x2b

    invoke-interface {p1, v4, v1, p0, v3}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lz6/L;->c:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, LY6/p;->I0()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LY6/p;->Mm()V

    :cond_2
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
