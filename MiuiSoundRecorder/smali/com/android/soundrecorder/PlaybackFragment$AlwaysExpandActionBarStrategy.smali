.class Lcom/android/soundrecorder/PlaybackFragment$AlwaysExpandActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/PlaybackFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlwaysExpandActionBarStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/k0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/soundrecorder/PlaybackFragment$AlwaysExpandActionBarStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lm4/b;)Lm4/a;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lm4/a;

    invoke-direct {p0}, Lm4/a;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lm4/a;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm4/a;->c:Z

    iput-boolean p1, p0, Lm4/a;->a:Z

    const/4 p1, 0x3

    iput p1, p0, Lm4/a;->d:I

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
