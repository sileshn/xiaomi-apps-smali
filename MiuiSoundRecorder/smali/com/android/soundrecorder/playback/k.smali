.class public final Lcom/android/soundrecorder/playback/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lcom/android/soundrecorder/playback/TipStyle;

.field public final d:I

.field public final e:Z

.field public final f:Landroid/view/View$OnClickListener;

.field public final g:LX4/o;

.field public final h:Lcom/android/soundrecorder/playback/TipCategory;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/playback/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/soundrecorder/playback/j;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/k;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/android/soundrecorder/playback/j;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/k;->b:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/android/soundrecorder/playback/j;->c:Lcom/android/soundrecorder/playback/TipStyle;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/k;->c:Lcom/android/soundrecorder/playback/TipStyle;

    iget v0, p1, Lcom/android/soundrecorder/playback/j;->d:I

    iput v0, p0, Lcom/android/soundrecorder/playback/k;->d:I

    iget-boolean v0, p1, Lcom/android/soundrecorder/playback/j;->e:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/playback/k;->e:Z

    iget-object v0, p1, Lcom/android/soundrecorder/playback/j;->f:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/k;->f:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/android/soundrecorder/playback/j;->g:LX4/o;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/k;->g:LX4/o;

    iget-object p1, p1, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object p1, p0, Lcom/android/soundrecorder/playback/k;->h:Lcom/android/soundrecorder/playback/TipCategory;

    return-void
.end method
