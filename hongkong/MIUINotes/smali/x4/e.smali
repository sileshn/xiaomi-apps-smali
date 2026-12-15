.class public final Lx4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/t;
.implements Lx4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lx4/e;->a:I

    iput-object p1, p0, Lx4/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(Lx4/y;)Lx4/s;
    .locals 3

    iget v0, p0, Lx4/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx4/o;

    iget-object p0, p0, Lx4/e;->b:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx4/o;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_0
    new-instance v0, Lx4/b;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lx4/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/s;

    move-result-object p1

    iget-object p0, p0, Lx4/e;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lx4/b;-><init>(Landroid/content/Context;Lx4/s;)V

    return-object v0

    :pswitch_1
    new-instance p1, Lx4/b;

    iget-object v0, p0, Lx4/e;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lx4/b;-><init>(Landroid/content/Context;Lx4/g;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0
.end method

.method public b(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void
.end method
