.class public final Lkn/v;
.super Lpn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpn/a<",
        "Lkn/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lkn/e;

.field public e:Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

.field public final f:Lkn/i;

.field public final g:Lkn/l;

.field public final h:Lkn/m;

.field public final i:Lkn/n;

.field public final j:Lkn/t;

.field public final k:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lkn/g;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lk1/h1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lpn/a;->c:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance p2, Lkn/i;

    invoke-direct {p2, p0}, Lkn/i;-><init>(Lkn/v;)V

    iput-object p2, p0, Lkn/v;->f:Lkn/i;

    new-instance p2, Lkn/l;

    invoke-direct {p2, p0}, Lkn/l;-><init>(Lkn/v;)V

    iput-object p2, p0, Lkn/v;->g:Lkn/l;

    new-instance p2, Lkn/m;

    invoke-direct {p2, p0, p1}, Lkn/m;-><init>(Lkn/v;Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object p2, p0, Lkn/v;->h:Lkn/m;

    new-instance p2, Lkn/n;

    invoke-direct {p2, p0, p1}, Lkn/n;-><init>(Lkn/v;Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object p2, p0, Lkn/v;->i:Lkn/n;

    new-instance p2, Lkn/t;

    invoke-direct {p2, p0}, Lkn/t;-><init>(Lkn/v;)V

    iput-object p2, p0, Lkn/v;->j:Lkn/t;

    new-instance p2, Lg/d;

    invoke-direct {p2}, Lg/a;-><init>()V

    new-instance v0, Lkn/u;

    invoke-direct {v0, p0}, Lkn/u;-><init>(Lkn/v;)V

    invoke-virtual {p1, p2, v0}, Ld/k;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object p1

    iput-object p1, p0, Lkn/v;->k:Lf/b;

    return-void
.end method


# virtual methods
.method public final c()Lkn/c0;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lpn/a;->c:Lmiuix/appcompat/app/AppCompatActivity;

    const-string v1, "activity"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lkn/c0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lkn/c0;

    return-object p0
.end method

.method public final d()I
    .locals 3

    invoke-static {}, Lsm/j0;->f()I

    move-result v0

    iget-object p0, p0, Lpn/a;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071b0f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071b0e

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    add-int/2addr v1, p0

    int-to-float p0, v1

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method
