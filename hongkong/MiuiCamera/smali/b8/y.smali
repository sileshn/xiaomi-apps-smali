.class public final synthetic Lb8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb8/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lb8/y;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfo/a;

    invoke-direct {p0}, Lfo/a;-><init>()V

    iget-object p0, p0, Lfo/a;->b:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    const v0, 0x5b9b3059

    const-string/jumbo v1, "\u303e\u303c\u302d\u300f\u3038\u3035\u302c\u303c\u3071\u3077\u3077\u3077\u3070"

    invoke-static {v0, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LyB/u;

    const-class v0, Lfo/c;

    invoke-virtual {p0, v0}, LyB/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo/c;

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camera_pro_video_waveform_graph"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
