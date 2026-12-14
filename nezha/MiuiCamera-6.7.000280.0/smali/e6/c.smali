.class public final synthetic Le6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Le6/c;->a:I

    iput-object p2, p0, Le6/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Le6/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Le6/c;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Le6/c;->b:Ljava/lang/Object;

    iget p0, p0, Le6/c;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lto/b;

    const-string p0, "it"

    invoke-static {v3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lyo/T;

    invoke-virtual {v2}, Lyo/T;->q()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->h:LKo/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKo/a;->g()Landroid/util/Size;

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    check-cast v9, Landroid/graphics/Rect;

    const/4 v10, 0x0

    const/16 v13, 0x7db

    invoke-static/range {v3 .. v13}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LC2/g0;

    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->r0:I

    const-string p0, "data"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/idphoto/IdPhotoListActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lw9/b;

    iget-object p0, v0, Lw9/b;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "IdPhotoListActivity"

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {v0}, Lw9/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/V;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC3/V;-><init>(I)V

    new-instance v0, LA6/y0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
