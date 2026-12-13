.class public final synthetic LV0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/arch/livedata/ComputableLiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/arch/livedata/ComputableLiveData;I)V
    .locals 0

    iput p2, p0, LV0/a;->a:I

    iput-object p1, p0, LV0/a;->b:Lcom/miui/gallery/arch/livedata/ComputableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LV0/a;->a:I

    iget-object p0, p0, LV0/a;->b:Lcom/miui/gallery/arch/livedata/ComputableLiveData;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->z(Lcom/miui/gallery/arch/livedata/ComputableLiveData;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->A(Lcom/miui/gallery/arch/livedata/ComputableLiveData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
