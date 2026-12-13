.class public final Lcom/android/soundrecorder/playback/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/CharSequence;

.field public c:Lcom/android/soundrecorder/playback/TipStyle;

.field public d:I

.field public e:Z

.field public f:Landroid/view/View$OnClickListener;

.field public g:LX4/o;

.field public h:Lcom/android/soundrecorder/playback/TipCategory;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/soundrecorder/playback/TipStyle;->DEFAULT:Lcom/android/soundrecorder/playback/TipStyle;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/j;->c:Lcom/android/soundrecorder/playback/TipStyle;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/playback/j;->d:I

    iput-boolean v0, p0, Lcom/android/soundrecorder/playback/j;->e:Z

    sget-object v0, Lcom/android/soundrecorder/playback/TipCategory;->ASR:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v0, p0, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object p2, p0, Lcom/android/soundrecorder/playback/j;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/soundrecorder/playback/j;->b:Ljava/lang/CharSequence;

    return-void
.end method
