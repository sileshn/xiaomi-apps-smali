.class public final synthetic LS4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LS4/t;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LS4/t;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/e;->a:LS4/t;

    iput p2, p0, LS4/e;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La7/m1;

    sget-object v0, LS4/t;->j0:LBA/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS4/e;->a:LS4/t;

    invoke-virtual {v0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v1

    iget p0, p0, LS4/e;->b:F

    if-eqz v1, :cond_0

    iget v1, v0, LS4/t;->t:F

    neg-float v1, v1

    mul-float/2addr v1, p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, LS4/t;->H:F

    mul-float/2addr v2, p0

    invoke-interface {p1, v1, v2}, La7/m1;->F2(FF)V

    iget v0, v0, LS4/t;->t:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, La7/m1;->yh(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
