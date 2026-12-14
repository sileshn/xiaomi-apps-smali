.class public final LA0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/u;
.implements LI0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, LA0/B;->a:I

    iput-object p1, p0, LA0/B;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw0/v;Lu0/g;)Lw0/v;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, LD0/c;

    iget-object p0, p0, LA0/B;->b:Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, LD0/c;-><init>(Landroid/content/res/Resources;Lw0/v;)V

    return-object p2
.end method

.method public l(LA0/A;)LA0/t;
    .locals 3

    iget v0, p0, LA0/B;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LA0/b;

    sget-object v0, LA0/E;->b:LA0/E;

    iget-object p0, p0, LA0/B;->b:Landroid/content/res/Resources;

    invoke-direct {p1, p0, v0}, LA0/b;-><init>(Landroid/content/res/Resources;LA0/t;)V

    return-object p1

    :pswitch_0
    new-instance v0, LA0/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    iget-object p0, p0, LA0/B;->b:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, LA0/b;-><init>(Landroid/content/res/Resources;LA0/t;)V

    return-object v0

    :pswitch_1
    new-instance v0, LA0/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v1, v2}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    iget-object p0, p0, LA0/B;->b:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, LA0/b;-><init>(Landroid/content/res/Resources;LA0/t;)V

    return-object v0

    :pswitch_2
    new-instance v0, LA0/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    iget-object p0, p0, LA0/B;->b:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, LA0/b;-><init>(Landroid/content/res/Resources;LA0/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
