.class public final synthetic LC2/F;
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

    iput p2, p0, LC2/F;->a:I

    iput-object p1, p0, LC2/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LC2/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/B0;

    iget-object p0, p0, LC2/F;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LC2/F;->b:Ljava/lang/Object;

    check-cast p0, Lp6/b$a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object p1

    iget-object p0, p0, LC2/F;->b:Ljava/lang/Object;

    check-cast p0, Lm3/g;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_2
    check-cast p1, Li5/d;

    iget-object p0, p0, LC2/F;->b:Ljava/lang/Object;

    check-cast p0, Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li5/d;->g:Li5/d$c;

    if-eqz p1, :cond_2

    iget p0, p0, Lea/N;->k:I

    invoke-interface {p1, p0}, Li5/d$c;->d(I)Li5/e;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    iget p0, p0, Li5/e;->j:I

    if-eq p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_3
    check-cast p1, Li3/c;

    iget-object p0, p0, LC2/F;->b:Ljava/lang/Object;

    check-cast p0, LT9/A;

    iget-object p0, p0, LT9/A;->k:Ljava/util/HashSet;

    iget-object p1, p1, Li3/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lm3/e$a;

    iget-object p1, p1, Lm3/e$a;->a:Ll3/y;

    iget-object p0, p0, LC2/F;->b:Ljava/lang/Object;

    check-cast p0, Lm3/i;

    iget-object p0, p0, Lm3/i;->a:Ll3/y;

    if-ne p1, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
