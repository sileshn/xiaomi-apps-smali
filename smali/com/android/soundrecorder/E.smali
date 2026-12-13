.class public final synthetic Lcom/android/soundrecorder/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lcom/android/soundrecorder/newrecognize/bean/UiSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;ILcom/android/soundrecorder/newrecognize/bean/UiSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/E;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/E;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/soundrecorder/E;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/android/soundrecorder/E;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/android/soundrecorder/E;->e:Ljava/lang/String;

    iput p6, p0, Lcom/android/soundrecorder/E;->f:I

    iput-object p7, p0, Lcom/android/soundrecorder/E;->g:Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/soundrecorder/E;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string v1, "summary"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/android/soundrecorder/E;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/E;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/E;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/E;->e:Ljava/lang/String;

    iget v1, p0, Lcom/android/soundrecorder/E;->f:I

    invoke-virtual {p1, v1, v0}, Lcom/android/soundrecorder/PlaybackFragment;->U1(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/E;->g:Lcom/android/soundrecorder/newrecognize/bean/UiSummary;

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/PlaybackFragment;->f2(Lcom/android/soundrecorder/newrecognize/bean/UiSummary;)V

    return-void
.end method
