.class public final synthetic Lcq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcq/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcq/h;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, La90/o;

    invoke-direct {p0}, La90/o;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/a;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/a;-><init>()V

    invoke-static {}, Lf60/a$a;->a()V

    return-object p0

    :pswitch_1
    new-instance p0, Lq30/i;

    invoke-direct {p0}, Lq30/i;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
