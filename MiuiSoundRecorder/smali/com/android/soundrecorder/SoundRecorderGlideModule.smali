.class public final Lcom/android/soundrecorder/SoundRecorderGlideModule;
.super Landroid/support/v4/media/session/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyOptions(Landroid/content/Context;Lcom/bumptech/glide/f;)V
    .locals 2

    new-instance p0, LX1/e;

    const-wide/32 v0, 0x400000

    invoke-direct {p0, v0, v1}, LF0/d;-><init>(J)V

    iput-object p0, p2, Lcom/bumptech/glide/f;->f:LX1/e;

    new-instance p0, LW1/g;

    invoke-direct {p0, v0, v1}, LW1/g;-><init>(J)V

    iput-object p0, p2, Lcom/bumptech/glide/f;->d:LW1/b;

    return-void
.end method
