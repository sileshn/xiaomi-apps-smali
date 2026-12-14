.class public final synthetic LY4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS8/a$b;
.implements Lst/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LY4/p;->a:Ljava/lang/Object;

    iput-object p2, p0, LY4/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 7

    iget-object v0, p0, LY4/p;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x3

    aget v0, v0, v1

    iget-object p0, p0, LY4/p;->a:Ljava/lang/Object;

    check-cast p0, [F

    const/4 v1, 0x0

    move v2, p1

    :goto_0
    const/16 v3, 0x19

    if-ge v1, v3, :cond_1

    sub-float v3, v0, v2

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    add-float v4, v2, v3

    sub-float v3, v0, v3

    invoke-static {p1, v4, p0}, Lst/a;->a(FF[F)F

    move-result v5

    invoke-static {p1, v3, p0}, Lst/a;->a(FF[F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {p1, v2, p0}, Lst/a;->a(FF[F)F

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY4/p;->a:Ljava/lang/Object;

    check-cast v0, LY4/r;

    iget-object p0, p0, LY4/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {v0, p0, p1}, LY4/r;->Vs(LY4/r;Lcom/android/camera/data/data/c;Landroid/view/View;)V

    return-void
.end method
