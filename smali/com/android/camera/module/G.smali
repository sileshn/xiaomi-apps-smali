.class public final Lcom/android/camera/module/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw/H;


# instance fields
.field public a:Lua/l;

.field public b:Lua/c;

.field public final c:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\' \'HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/android/camera/module/G;->c:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final a(Lew/a;Landroid/view/Surface;IIZLbw/a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/android/camera/module/G;->a:Lua/l;

    if-nez p1, :cond_0

    new-instance p1, Lua/l;

    invoke-direct {p1}, Lua/l;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/G;->a:Lua/l;

    :cond_0
    iget-object p1, p0, Lcom/android/camera/module/G;->a:Lua/l;

    invoke-virtual {p1, p3, p4}, Lua/a;->m(II)V

    iget-object p1, p0, Lcom/android/camera/module/G;->b:Lua/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lua/n;->h()V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/module/G;->c:Ljava/text/SimpleDateFormat;

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lua/c;

    const/high16 p3, -0x10000

    invoke-static {p3, p1}, Lm3/X;->k(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lua/c;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object p2, p0, Lcom/android/camera/module/G;->b:Lua/c;

    iget-object p1, p0, Lcom/android/camera/module/G;->a:Lua/l;

    new-instance p3, Lr3/c;

    new-instance p4, Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/android/camera/module/G;->b:Lua/c;

    invoke-virtual {p5}, Lua/n;->e()I

    move-result p5

    const/16 p6, 0x64

    add-int/2addr p5, p6

    iget-object p0, p0, Lcom/android/camera/module/G;->b:Lua/c;

    invoke-virtual {p0}, Lua/n;->b()I

    move-result p0

    add-int/2addr p0, p6

    invoke-direct {p4, p6, p6, p5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p3, p2, p4}, Lr3/c;-><init>(Lua/b;Landroid/graphics/Rect;)V

    invoke-virtual {p1, p3}, Lua/l;->i(Lr3/b;)V

    return-void
.end method
