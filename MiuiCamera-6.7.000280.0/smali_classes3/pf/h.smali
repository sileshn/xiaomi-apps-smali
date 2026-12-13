.class public final synthetic Lpf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/d;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpf/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpf/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRd/i;)V
    .locals 0

    sget p1, Lpf/i;->f:I

    iget-object p1, p0, Lpf/h;->a:Ljava/lang/Object;

    check-cast p1, Lpf/i;

    iget-object p0, p0, Lpf/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lpf/i;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public c(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 3

    iget-object v0, p0, Lpf/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-boolean v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    if-nez v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/visual/check/VisualCheckBox;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget v0, p1, LC2/D0;->u:I

    invoke-virtual {p1, v0}, LC2/D0;->D(I)I

    move-result p1

    iget-object p0, p0, Lpf/h;->b:Ljava/lang/Object;

    check-cast p0, Lz2/m;

    invoke-virtual {p0, p1}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lz2/m;->s(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :cond_5
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/t3;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lha/t3;-><init>(Ljava/lang/String;I)V

    new-instance v1, LB6/j;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xbe

    invoke-static {p1, p0}, Lia/H;->l(II)Z

    move-result p0

    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LYr/i;->b:LYr/g;

    new-instance v0, LY7/e;

    invoke-direct {v0, p2, p0}, LY7/e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LYr/i;->b(LYr/f;)V

    invoke-virtual {p1}, LYr/i;->d()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB6/k;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LB6/k;-><init>(I)V

    new-instance p2, LH3/T;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/K;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LC3/K;-><init>(I)V

    new-instance p2, LA6/C1;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_1
    return-void
.end method
