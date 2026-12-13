.class public final synthetic Lao0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lao0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lao0/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lbh0/a;

    invoke-direct {p0}, Lcom/miui/gallery/net/resource/c;-><init>()V

    const-string v0, "bundles"

    iput-object v0, p0, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    const-wide v0, 0x5579bc1ac90100L

    iput-wide v0, p0, Lcom/miui/gallery/net/resource/d;->id:J

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p0, p0, [I

    return-object p0

    :pswitch_1
    new-instance p0, Lzn0/b;

    invoke-direct {p0}, Lzn0/b;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
