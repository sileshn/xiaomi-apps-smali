.class Lcom/android/soundrecorder/trashbox/TrashBoxFragment$LhasaCollapseActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/trashbox/TrashBoxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LhasaCollapseActionBarStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/trashbox/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment$LhasaCollapseActionBarStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lm4/b;)Lm4/a;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Lm4/a;

    invoke-direct {p0}, Lm4/a;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lm4/a;->b:I

    iput-boolean p1, p0, Lm4/a;->c:Z

    const/4 p1, 0x3

    iput p1, p0, Lm4/a;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
