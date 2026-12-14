.class public final synthetic Lqz/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lqz/v;


# direct methods
.method public synthetic constructor <init>(Lqz/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/n;->a:Lqz/v;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqz/n;->a:Lqz/v;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqz/v;->d:Lm00/d;

    if-nez p1, :cond_0

    new-instance p1, Lm00/d;

    invoke-direct {p1}, Lm00/d;-><init>()V

    iput-object p1, p0, Lqz/v;->d:Lm00/d;

    :cond_0
    iget-object p1, p0, Lqz/v;->d:Lm00/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm00/d;->L0()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqz/v;->d:Lm00/d;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag_legendary_task_loading_dialog"

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, p0, v0, v1, v2}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lqz/v;->d:Lm00/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lm00/d;->L0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lm00/d;->I0()V

    :cond_4
    iput-object v0, p0, Lqz/v;->d:Lm00/d;

    :cond_5
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
