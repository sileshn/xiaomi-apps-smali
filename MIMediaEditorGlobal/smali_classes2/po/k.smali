.class public final synthetic Lpo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lpo/k;->a:I

    iput-object p1, p0, Lpo/k;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpo/k;->a:I

    iget-object p0, p0, Lpo/k;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzg0/a;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->k0()Lpf0/l;

    move-result-object p0

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lyg0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg0/b;

    return-object p0

    :pswitch_0
    check-cast p0, Lqz/v;

    new-instance v0, Lqz/a;

    new-instance v1, Lqz/o;

    invoke-direct {v1, p0}, Lqz/o;-><init>(Lqz/v;)V

    new-instance v2, Lqz/p;

    invoke-direct {v2, p0}, Lqz/p;-><init>(Lqz/v;)V

    new-instance v3, Lqz/q;

    invoke-direct {v3, p0}, Lqz/q;-><init>(Lqz/v;)V

    invoke-direct {v0, v1, v2, v3}, Lqz/a;-><init>(Lqz/o;Lqz/p;Lqz/q;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    iget-object v0, p0, Lpo/g1;->k:Lzo/b;

    iget-object v0, v0, Lap/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lpo/g1;->r()V

    goto :goto_1

    :cond_2
    const v0, 0x7f140e8a

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f140f74

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpo/p0;

    invoke-direct {v3, p0}, Lpo/p0;-><init>(Lpo/g1;)V

    const v4, 0x7f140f73

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lpo/q0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lsh/c;

    invoke-direct {v6}, Lsh/c;-><init>()V

    iput-object v1, v6, Lsh/c;->r:Ljava/lang/String;

    iput-object v0, v6, Lsh/c;->s:Ljava/lang/String;

    iput-object v4, v6, Lsh/c;->x:Ljava/lang/String;

    iput-object v5, v6, Lsh/c;->y:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v6, Lsh/c;->I:Ljava/lang/String;

    iput-object v3, v6, Lsh/c;->K:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/p;->E0(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lsh/c;->L:Z

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "AI_CAPTION_TIP"

    invoke-virtual {v6, p0, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
