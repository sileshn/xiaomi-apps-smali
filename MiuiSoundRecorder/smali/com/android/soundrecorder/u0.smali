.class public final synthetic Lcom/android/soundrecorder/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/u0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/u0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    iget-object p0, p0, Lcom/android/soundrecorder/u0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/fragment/N;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/soundrecorder/G0;

    iget-object p0, p0, Lcom/android/soundrecorder/u0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/G0;->b(Ljava/lang/String;)LZ0/d;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
