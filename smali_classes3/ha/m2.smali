.class public final synthetic Lha/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lha/d;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lha/d;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/m2;->a:Lha/d;

    iput-object p2, p0, Lha/m2;->b:Landroid/view/View;

    iput p3, p0, Lha/m2;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lz2/Z;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v0

    iget-object v1, p0, Lha/m2;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lha/m2;->a:Lha/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/B3;

    invoke-direct {v0, p1, v1}, Lha/B3;-><init>(Lz2/Z;Landroid/view/View;)V

    new-instance p1, LB6/j;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/b0;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, v1}, LC2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA6/h2;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, LA6/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_3

    new-instance v0, LA5/z;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LA5/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget p0, p0, Lha/m2;->c:I

    invoke-virtual {p1, p0}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lz2/Z;->i(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB6/k;-><init>(I)V

    new-instance v2, LH3/T;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/C3;

    invoke-direct {v1, p1, p0}, Lha/C3;-><init>(Lz2/Z;I)V

    new-instance p0, LA6/T3;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, LA6/T3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
