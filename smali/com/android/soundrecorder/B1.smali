.class public final synthetic Lcom/android/soundrecorder/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/B1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/B1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw3/a;->a:Lw3/e;

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderToolService;->g()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
