.class Lcom/android/soundrecorder/fragment/ContentFragment$RecorderContentActionBarStrategy;
.super Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/fragment/ContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecorderContentActionBarStrategy"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment$RecorderContentActionBarStrategy;->this$0:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lm4/b;)Lm4/a;
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment$RecorderContentActionBarStrategy;->this$0:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-static {v0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {}, LE4/b;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->U(Z)V

    :cond_2
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;->config(Lmiuix/appcompat/app/ActionBar;Lm4/b;)Lm4/a;

    move-result-object p0

    return-object p0
.end method
