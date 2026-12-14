.class public final synthetic Ljc0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljc0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljc0/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/mediaeditor/provider/MemoryDataProvider;->a:Lns0/r;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "result"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
