.class public final Lcom/android/soundrecorder/fragment/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/fragment/N;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/H;->a:Lcom/android/soundrecorder/fragment/N;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/H;->a:Lcom/android/soundrecorder/fragment/N;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/android/soundrecorder/fragment/N;->Q0(Lcom/android/soundrecorder/fragment/N;ZF)V

    return-void
.end method

.method public final i(FZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/H;->a:Lcom/android/soundrecorder/fragment/N;

    invoke-static {p0, p2, p1}, Lcom/android/soundrecorder/fragment/N;->Q0(Lcom/android/soundrecorder/fragment/N;ZF)V

    return-void
.end method
