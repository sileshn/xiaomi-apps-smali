.class public final synthetic LA6/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LA6/S4;

.field public final synthetic b:Lz2/D0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LA6/S4;Lz2/D0;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/J4;->a:LA6/S4;

    iput-object p2, p0, LA6/J4;->b:Lz2/D0;

    iput-boolean p3, p0, LA6/J4;->c:Z

    iput-boolean p4, p0, LA6/J4;->d:Z

    iput p5, p0, LA6/J4;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, La7/j0;

    iget-object v0, p0, LA6/J4;->a:LA6/S4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result p1

    iget-object v1, p0, LA6/J4;->b:Lz2/D0;

    iget-boolean v2, p0, LA6/J4;->c:Z

    iget-boolean v3, p0, LA6/J4;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/e;

    const/4 v4, 0x1

    invoke-direct {p1, v4, v1, v2}, LA6/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v3}, LA6/S4;->f2(Lcom/android/camera/data/data/c;Z)V

    return-void

    :cond_0
    iget p0, p0, LA6/J4;->e:I

    invoke-static {p0}, LA6/S4;->l0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v3, :cond_1

    const-string p0, "attr_slide_ev"

    invoke-virtual {v0, p0, v1, v2}, LA6/S4;->F0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    return-void

    :cond_1
    invoke-virtual {v1, p0, v2}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/b2;

    invoke-direct {v4, v1, p1}, LA6/b2;-><init>(Lz2/D0;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r0;

    const/16 v2, 0x9

    invoke-direct {p1, v2}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v3}, LA6/S4;->f2(Lcom/android/camera/data/data/c;Z)V

    :cond_3
    :goto_0
    return-void
.end method
