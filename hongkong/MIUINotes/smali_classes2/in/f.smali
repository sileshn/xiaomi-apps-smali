.class public final Lin/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# instance fields
.field public final synthetic a:Lin/h;


# direct methods
.method public constructor <init>(Lin/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/f;->a:Lin/h;

    return-void
.end method


# virtual methods
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lin/f;->a:Lin/h;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget v0, p0, Lin/h;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lin/h;->h:I

    iput v0, p0, Lin/h;->g:I

    :cond_0
    iget-object v0, p0, Lin/h;->a:Lin/l;

    if-eqz v0, :cond_3

    iget v1, p0, Lin/h;->g:I

    iput v1, v0, Lin/l;->e:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget v0, p0, Lin/h;->g:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lin/h;->h:I

    :cond_2
    iput v1, p0, Lin/h;->g:I

    iget-object v0, p0, Lin/h;->a:Lin/l;

    if-eqz v0, :cond_3

    iput v1, v0, Lin/l;->e:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object v0, p0, Lin/h;->a:Lin/l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lin/h;->q:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lin/h;->g:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "todo_list_type"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "search_string"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "force_exit_search"

    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lin/h;->k:Z

    xor-int/2addr p1, v1

    const-string v0, "can_item_long_click"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;

    const/4 v0, -0x1

    const-class v3, Lug/o;

    invoke-direct {p1, v0, v3, v2}, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_4
    return v1
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
