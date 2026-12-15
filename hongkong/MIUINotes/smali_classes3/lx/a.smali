.class public final Llx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/t;
.implements Lx4/g;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Llx/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p2, p0, Llx/a;->a:I

    iput-object p1, p0, Llx/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Llx/a;
    .locals 1

    new-instance v0, Llx/a;

    invoke-direct {v0}, Llx/a;-><init>()V

    iput-object p0, v0, Llx/a;->b:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public P(Lx4/y;)Lx4/s;
    .locals 3

    iget v0, p0, Llx/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx4/o;

    iget-object p0, p0, Llx/a;->b:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx4/o;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_0
    new-instance v0, Lx4/b;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lx4/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/s;

    move-result-object p1

    iget-object p0, p0, Llx/a;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lx4/b;-><init>(Landroid/content/Context;Lx4/s;)V

    return-object v0

    :pswitch_1
    new-instance p1, Lx4/b;

    iget-object v0, p0, Llx/a;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lx4/b;-><init>(Landroid/content/Context;Lx4/g;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public b(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llx/a;->b:Landroid/content/Context;

    invoke-static {p0, p0, p1, p2}, Lt6/f5;->d(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void
.end method
