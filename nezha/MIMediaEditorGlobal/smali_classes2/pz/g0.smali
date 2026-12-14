.class public final synthetic Lpz/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpz/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lpz/g0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lah0/a;

    invoke-direct {p0}, Lah0/a;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljj0/c;

    new-instance v0, Len0/e0;

    invoke-direct {v0}, Len0/e0;-><init>()V

    invoke-direct {p0, v0}, Ljj0/c;-><init>(Len0/e0;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;

    invoke-direct {p0}, Lcom/miui/mediaeditor/aigc/cloud/legend/EdgeCloudLegendV2Algorithm;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
