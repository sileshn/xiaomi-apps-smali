.class public final synthetic Lge0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lge0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lge0/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/miui/mediaeditor/photo/remove/glare/a;->a()Lz70/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    new-instance v0, Lye0/e;

    const v1, 0x7f080f97

    const v2, 0x7f140def

    invoke-direct {v0, v1, v2}, Lye0/e;-><init>(II)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
