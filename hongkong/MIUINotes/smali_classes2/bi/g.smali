.class public final synthetic Lbi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public final synthetic a:Lbi/k;


# direct methods
.method public synthetic constructor <init>(Lbi/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/g;->a:Lbi/k;

    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 2

    iget-object p0, p0, Lbi/g;->a:Lbi/k;

    const-string v0, "AudioMode changed: "

    const-string v1, "AudioInterruptMonitor"

    invoke-static {p1, v0, v1}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "\u7535\u8bdd\u63a5\u901a\uff0c\u89e6\u53d1\u5f55\u97f3\u6682\u505c"

    invoke-static {v1, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbi/k;->b:Lhi/c;

    invoke-virtual {p0}, Lhi/c;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
