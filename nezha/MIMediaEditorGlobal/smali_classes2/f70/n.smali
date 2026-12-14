.class public final synthetic Lf70/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lf70/m;


# direct methods
.method public synthetic constructor <init>(Lf70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70/n;->a:Lf70/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lg70/a$b;

    instance-of v0, p1, Lg70/a$b$a;

    iget-object p0, p0, Lf70/n;->a:Lf70/m;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lf70/m;->N:Lm00/d;

    if-nez p1, :cond_0

    new-instance p1, Lm00/d;

    invoke-direct {p1}, Lm00/d;-><init>()V

    iput-object p1, p0, Lf70/m;->N:Lm00/d;

    :cond_0
    iget-object p1, p0, Lf70/m;->N:Lm00/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lm00/d;->L0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lf70/m;->N:Lm00/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loading_dialog"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lg70/a$b$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf70/m;->N:Lm00/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lf70/m;->N:Lm00/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm00/d;->I0()V

    iput-object v1, p0, Lf70/m;->N:Lm00/d;

    :cond_2
    check-cast p1, Lg70/a$b$d;

    iget-object p1, p1, Lg70/a$b$d;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lf70/m;->P0(Lf70/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lf70/m;->N:Lm00/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lm00/d;->L0()Z

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lf70/m;->N:Lm00/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lm00/d;->I0()V

    iput-object v1, p0, Lf70/m;->N:Lm00/d;

    :cond_4
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
