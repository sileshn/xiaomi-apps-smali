.class public final synthetic Luu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luu/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Luu/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkm0/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lkm0/d;-><init>(Ljm0/d;Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    return-object p0

    :pswitch_0
    new-instance p0, Luq/m;

    invoke-direct {p0}, Luq/m;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
