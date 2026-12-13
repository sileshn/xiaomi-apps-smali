.class public final synthetic LDq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDq/d;->a:I

    iput-object p1, p0, LDq/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LDq/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDq/d;->b:Ljava/lang/Object;

    check-cast p0, LE5/d;

    invoke-interface {p1, p0}, Lwa/t;->E(LE5/d;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDq/d;->b:Ljava/lang/Object;

    check-cast p0, LJr/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LJr/i;->k:LJr/i$a;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LJr/i;->o()LJr/k;

    move-result-object p1

    invoke-virtual {p1}, LJr/k;->b()V

    :cond_0
    invoke-virtual {p0}, LJr/i;->o()LJr/k;

    move-result-object p1

    iget-object p1, p1, LJr/k;->i:Ly7/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly7/a;->e()Landroid/net/Uri;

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

    invoke-virtual {p1, v3, v4}, Ly7/a;->m(J)V

    :cond_2
    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v3

    iget-object v3, v3, Lr6/b;->a:Lr6/a;

    invoke-interface {v3}, Lr6/a;->c()Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v3

    iget-object v3, v3, Lr6/b;->a:Lr6/a;

    invoke-interface {v3}, Lr6/a;->d()Landroid/location/Location;

    move-result-object v3

    :cond_3
    invoke-static {}, Lsi/e;->b()I

    move-result v4

    new-instance v5, Lu7/P$a;

    invoke-direct {v5}, Lu7/P$a;-><init>()V

    iput-object v1, v5, Lu7/b$a;->a:Landroid/net/Uri;

    iput-object v0, v5, Lu7/P$a;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, Ly7/a;->d:Landroid/content/ContentValues;

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iput-object v1, v5, Lu7/P$a;->n:Landroid/content/ContentValues;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lu7/P$a;->o:Z

    iput-boolean v2, v5, Lu7/P$a;->p:Z

    iput-object v3, v5, Lu7/b$a;->j:Landroid/location/Location;

    iput v4, v5, Lu7/P$a;->q:I

    iput-object v0, v5, Lu7/P$a;->m:Ljava/lang/String;

    iput-object v0, v5, Lu7/P$a;->r:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ly7/a;->j()Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, LJr/i;->b:Ler/a;

    invoke-virtual {v1, v5, p1}, Ler/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, LJr/i;->o()LJr/k;

    move-result-object p1

    iput-object v0, p1, LJr/k;->n:Landroid/content/ContentValues;

    invoke-virtual {p0}, LJr/i;->p()Lcom/android/camera/module/video/v;

    move-result-object p0

    iput-boolean v2, p0, Lcom/android/camera/module/video/v;->i:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/C0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-virtual {p1, v0}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

    iget-object p0, p0, LDq/d;->b:Ljava/lang/Object;

    check-cast p0, LXr/b$a;

    iget-object p0, p0, LXr/b$a;->a:LXr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
