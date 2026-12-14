.class public final synthetic LJ3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera$g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LJ3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ3/e;->c:I

    iput-object p2, p0, LJ3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, LJ3/e;->a:I

    iput-object p1, p0, LJ3/e;->b:Ljava/lang/Object;

    iput p2, p0, LJ3/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LJ3/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    iget v1, p0, LJ3/e;->c:I

    const/16 v2, 0xb3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ln6/z;->i(III)Ln6/y;

    new-instance v1, LC5/Y;

    iget-object p0, p0, LJ3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LC5/Y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ln6/z;->d:Ljava/lang/Runnable;

    iput-boolean v3, v0, Ln6/z;->e:Z

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->g2(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "off"

    iget-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/f;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/f;

    iget p0, p0, LJ3/e;->c:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pref_ambient_lighting_none"

    if-eq p0, p1, :cond_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/H;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LE7/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/w;

    iget-object v0, p0, LJ3/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LJ3/e;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Gt(Ljava/lang/String;ILY6/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
