.class public final synthetic LIj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/M$b;
.implements LRd/f;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIj/h;->a:I

    iput-object p1, p0, LIj/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LIj/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsu/p;

    iget-object p0, p0, LIj/h;->b:Ljava/lang/Object;

    check-cast p0, Lsu/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lsu/p;->e:Ljava/lang/String;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-string v2, ""

    const-string v3, "material_version"

    invoke-virtual {v1, v3, v2}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, LB2/j;->F(Z)V

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {v1, v3, v0}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    iput-object p1, p0, Lsu/g;->d:Lsu/p;

    invoke-virtual {p0, p1}, Lsu/g;->d(Lsu/p;)V

    return-void

    :pswitch_0
    check-cast p1, LM1/H$a;

    iget-object p0, p0, LIj/h;->b:Ljava/lang/Object;

    check-cast p0, LM1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/A0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB6/A0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LM1/H;->g:Z

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LM1/H$a;->b:I

    iget v2, p1, LM1/H$a;->a:I

    if-eq v2, v0, :cond_3

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LAi/d;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, LAi/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LM1/H;->a:[F

    array-length v3, v0

    sub-int/2addr v3, v1

    if-le v2, v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    aget v0, v0, v2

    :goto_0
    new-instance v1, LYr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_zoom"

    iput-object v3, v1, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LYr/i;->b:LYr/g;

    iget-boolean p1, p1, LM1/H$a;->d:Z

    if-eqz p1, :cond_2

    const-string p1, "auto_orientation"

    goto :goto_1

    :cond_2
    const-string p1, "auto_face"

    :goto_1
    const-string v3, "attr_zoom_adjusted_mode"

    invoke-virtual {v1, p1, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lot/i;->u(F)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_zoom_ratio"

    invoke-virtual {v1, p1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LYr/i;->d()V

    iput v2, p0, LM1/H;->c:I

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 2

    iget-object p0, p0, LIj/h;->b:Ljava/lang/Object;

    check-cast p0, LY4/W;

    invoke-static {}, LY4/W;->Zs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LY4/W;->A5()Z

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "filter_management"

    invoke-static {p0}, LY4/W;->ct(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LY4/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY4/V;-><init>(ZI)V

    new-instance p0, LA6/F3;

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, LA6/F3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    const-string p0, "filter_import"

    invoke-static {p0}, LY4/W;->ct(Ljava/lang/String;)V

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/k0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC3/k0;-><init>(I)V

    new-instance v0, LC2/K;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LC2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LFm/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LFm/d;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/w1;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, LA6/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "save_as_new_filter"

    invoke-static {p0}, LY4/W;->ct(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LIj/h;->b:Ljava/lang/Object;

    check-cast p0, LA5/b;

    invoke-virtual {p0, p1}, LA5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LIj/h;->b:Ljava/lang/Object;

    check-cast p0, Lru/h;

    iget-object p0, p0, Lru/h;->t:Ly7/a;

    invoke-virtual {p0}, Ly7/a;->i()Landroid/net/Uri;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIj/h;->b:Ljava/lang/Object;

    check-cast p0, LA5/b;

    invoke-virtual {p0, p1}, LA5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
