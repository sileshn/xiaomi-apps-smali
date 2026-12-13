.class public final synthetic Llo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Llo/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpj0/c;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Llo/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Llo/q;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0b0bd8

    const v1, 0x7f14102b

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bda

    const v1, 0x7f14102d

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bd7

    const v1, 0x7f14102a

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bd9

    const v1, 0x7f14102c

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    return-object p0

    :pswitch_0
    sget p0, Lcom/miui/gallery/vlog/template2/VlogTemplateActivity;->q:I

    new-instance p0, Lsh0/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsh0/c;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
