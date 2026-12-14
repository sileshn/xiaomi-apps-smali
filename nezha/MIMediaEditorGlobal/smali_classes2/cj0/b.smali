.class public final synthetic Lcj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcj0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcj0/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lh30/j;

    invoke-direct {p0}, Lh30/j;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->K:Ljava/util/ArrayList;

    const/16 p0, 0x100

    new-array p0, p0, [D

    return-object p0

    :pswitch_1
    new-instance p0, Lx80/d;

    invoke-direct {p0}, Lx80/d;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Llf0/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Llf0/j;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
