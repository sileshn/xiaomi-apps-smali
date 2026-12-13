.class public final synthetic Lr80/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr80/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lr80/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->K:Ljava/util/ArrayList;

    const/16 p0, 0x100

    new-array p0, p0, [D

    return-object p0

    :pswitch_0
    new-instance p0, Ls80/c;

    invoke-direct {p0}, Ls80/c;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
