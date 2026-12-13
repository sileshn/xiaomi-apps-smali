.class public final Lcom/android/soundrecorder/playback/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public volatile b:Ljava/util/List;

.field public c:Lcom/android/soundrecorder/playback/f;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/playback/g;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/android/soundrecorder/playback/g;->a:Landroid/net/Uri;

    return-void
.end method
