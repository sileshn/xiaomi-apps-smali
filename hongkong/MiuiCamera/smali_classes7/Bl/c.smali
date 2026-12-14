.class public final synthetic LBl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBl/c;->a:I

    iput-object p1, p0, LBl/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LBl/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBl/c;->b:Ljava/lang/Object;

    check-cast p0, Lyr/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lyr/e;->k:Lyr/e$a;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyr/e;->o()Lyr/g;

    move-result-object p1

    invoke-virtual {p1}, Lyr/g;->b()V

    :cond_0
    invoke-virtual {p0}, Lyr/e;->o()Lyr/g;

    move-result-object p1

    iget-object p1, p1, Lyr/g;->i:Lw7/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw7/a;->e()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lw7/a;->m(J)V

    :cond_2
    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v3

    iget-object v3, v3, Lp6/b;->a:Lp6/a;

    invoke-interface {v3}, Lp6/a;->c()Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v3

    iget-object v3, v3, Lp6/b;->a:Lp6/a;

    invoke-interface {v3}, Lp6/a;->e()Landroid/location/Location;

    move-result-object v3

    :cond_3
    invoke-static {}, Lhi/e;->b()I

    move-result v4

    new-instance v5, Ls7/U$a;

    invoke-direct {v5}, Ls7/U$a;-><init>()V

    iput-object v1, v5, Ls7/b$a;->a:Landroid/net/Uri;

    iput-object v0, v5, Ls7/U$a;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lw7/a;->d:Landroid/content/ContentValues;

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iput-object v1, v5, Ls7/U$a;->n:Landroid/content/ContentValues;

    const/4 v1, 0x1

    iput-boolean v1, v5, Ls7/U$a;->o:Z

    iput-boolean v2, v5, Ls7/U$a;->p:Z

    iput-object v3, v5, Ls7/b$a;->j:Landroid/location/Location;

    iput v4, v5, Ls7/U$a;->q:I

    iput-object v0, v5, Ls7/U$a;->m:Ljava/lang/String;

    iput-object v0, v5, Ls7/U$a;->r:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lw7/a;->j()Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lyr/e;->b:LTq/a;

    invoke-virtual {v1, v5, p1}, LTq/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lyr/e;->o()Lyr/g;

    move-result-object p1

    iput-object v0, p1, Lyr/g;->n:Landroid/content/ContentValues;

    invoke-virtual {p0}, Lyr/e;->p()Lcom/android/camera/module/video/v;

    move-result-object p0

    iput-boolean v2, p0, Lcom/android/camera/module/video/v;->i:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LBl/d;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRv/d;

    iget-object v1, p0, LBl/c;->b:Ljava/lang/Object;

    check-cast v1, Lni/f;

    invoke-virtual {v1, v0}, Lni/f;->Z0(LRv/d;)V

    goto :goto_3

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
