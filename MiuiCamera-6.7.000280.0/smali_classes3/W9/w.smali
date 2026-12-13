.class public final synthetic LW9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW9/w;->a:I

    iput-object p1, p0, LW9/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LW9/w;->b:Ljava/lang/Object;

    iget p0, p0, LW9/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, LH3/J;

    invoke-virtual {v3, p1}, LH3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lj5/g;

    check-cast v3, Lja/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lj5/g;->g:Lj5/g$c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v3, Lja/e;->e:I

    invoke-interface {p0, v0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lj5/h;->j:I

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    iget-object v0, v3, Lja/e;->g:Landroid/util/SparseBooleanArray;

    iget p1, p1, Lj5/g;->c:I

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v3, La7/j0;

    invoke-interface {v3, p0, v0}, La7/j0;->l(II)Z

    move-result p0

    sget-object v3, Lf5/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lf5/a;->a(I)Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA6/B1;

    invoke-direct {v3, v0}, LA6/B1;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    return v1

    :pswitch_2
    check-cast p1, Lj3/c;

    check-cast v3, LW9/z;

    iget-object p0, v3, LW9/z;->k:Ljava/util/HashSet;

    iget-object p1, p1, Lj3/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
