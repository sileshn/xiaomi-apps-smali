.class public final LZ1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/r;
.implements Lh2/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, LZ1/y;->a:I

    iput-object p1, p0, LZ1/y;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LV1/w;LT1/h;)LV1/w;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lc2/d;

    iget-object p0, p0, LZ1/y;->b:Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, Lc2/d;-><init>(Landroid/content/res/Resources;LV1/w;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public f(LZ1/x;)LZ1/q;
    .locals 3

    iget v0, p0, LZ1/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LZ1/b;

    sget-object v0, LZ1/B;->b:LZ1/B;

    iget-object p0, p0, LZ1/y;->b:Landroid/content/res/Resources;

    invoke-direct {p1, p0, v0}, LZ1/b;-><init>(Landroid/content/res/Resources;LZ1/q;)V

    return-object p1

    :pswitch_0
    new-instance v0, LZ1/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object p1

    iget-object p0, p0, LZ1/y;->b:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, LZ1/b;-><init>(Landroid/content/res/Resources;LZ1/q;)V

    return-object v0

    :pswitch_1
    new-instance v0, LZ1/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object p1

    iget-object p0, p0, LZ1/y;->b:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, LZ1/b;-><init>(Landroid/content/res/Resources;LZ1/q;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
