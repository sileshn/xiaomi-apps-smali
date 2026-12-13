.class public final synthetic LF1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LD1/d;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LD1/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/j;->a:LD1/d;

    iput-wide p2, p0, LF1/j;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LF1/j;->a:LD1/d;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/android/soundrecorder/F;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p1, p1, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    iget-wide v0, p0, LF1/j;->b:J

    long-to-int p0, v0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/PlaybackFragment;->e2(I)V

    :cond_0
    return-void
.end method
