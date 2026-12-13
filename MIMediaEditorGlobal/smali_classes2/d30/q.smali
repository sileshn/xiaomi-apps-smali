.class public final synthetic Ld30/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld30/q;->a:I

    iput-object p2, p0, Ld30/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld30/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld30/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld30/q;->b:Ljava/lang/Object;

    check-cast v0, Lpd0/a;

    iget-object p0, p0, Ld30/q;->c:Ljava/lang/Object;

    check-cast p0, Lc00/o1;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v0}, Ldv/c;->j(Ljava/lang/String;)V

    sget-object v1, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lsd0/d;->e(Lq1/a;)V

    :cond_0
    new-instance v1, Lns0/s;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, p1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lc00/o1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ld30/q;->b:Ljava/lang/Object;

    check-cast v0, Ld30/t;

    iget-object p0, p0, Ld30/q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {v0}, Ld30/t;->a()Lm00/w;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v0, p1, v1, v2, p0}, Lm00/w;->B(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
