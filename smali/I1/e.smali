.class public final synthetic LI1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI1/g;


# direct methods
.method public synthetic constructor <init>(LI1/g;I)V
    .locals 0

    iput p2, p0, LI1/e;->a:I

    iput-object p1, p0, LI1/e;->b:LI1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LI1/e;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    iget-object p0, p0, LI1/e;->b:LI1/g;

    invoke-virtual {p0, p1}, LI1/g;->L0(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->NEGATIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    iget-object p0, p0, LI1/e;->b:LI1/g;

    invoke-virtual {p0, p1}, LI1/g;->L0(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
