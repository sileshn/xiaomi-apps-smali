.class public final synthetic Lb8/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb8/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lb8/A;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Leo/d;

    const-string/jumbo v0, "\u300c\u3034\u3031\u3021\u3035\u3032\u302a\u303d\u301a\u3035\u3014\u3003\u302c\u3030\u306f\u3015\u3020\u3029\u302d\u3035\u300e\u306e\u3038\u3061\u3009\u3069\u3033\u3061\u3033\u3000\u3023\u3000"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u306e\u301e\u300c\u3016\u3030\u3031\u3000\u3035\u3018\u302a\u300a\u3010\u3033\u302d\u3001\u301e\u306c\u3008\u3013\u303e\u3033\u3010\u303e\u302c\u302b\u3018\u302b\u3032\u3008\u3003\u3036\u302b"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "secretKey cannot be null."

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "applicationKey cannot be null."

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, LFd/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LFd/r;->a:Ljava/lang/String;

    iput-object v2, v3, LFd/r;->b:Ljava/lang/Object;

    const-string/jumbo v0, "\u303b\u302c\u3030\u3035\u303d\u3071\u3077\u3077\u3077\u3070"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v3}, Leo/d;-><init>(LFd/r;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_retain_camera_mode_key"

    const/4 v1, 0x0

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
