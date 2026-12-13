.class public Lcom/xiaomi/onetrack/f/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/onetrack/f/b$b;,
        Lcom/xiaomi/onetrack/f/b$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field private static final d:Ljava/lang/String; = "Event"


# instance fields
.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lg6/b;

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/xiaomi/onetrack/f/b$a;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->a(Lcom/xiaomi/onetrack/f/b$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/onetrack/f/b;->e:J

    .line 5
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->b(Lcom/xiaomi/onetrack/f/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/onetrack/f/b;->f:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->c(Lcom/xiaomi/onetrack/f/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/onetrack/f/b;->g:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->d(Lcom/xiaomi/onetrack/f/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/onetrack/f/b;->h:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->e(Lcom/xiaomi/onetrack/f/b$a;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/onetrack/f/b;->i:I

    .line 9
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->f(Lcom/xiaomi/onetrack/f/b$a;)Lg6/b;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/onetrack/f/b;->j:Lg6/b;

    .line 10
    invoke-static {p1}, Lcom/xiaomi/onetrack/f/b$a;->g(Lcom/xiaomi/onetrack/f/b$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/onetrack/f/b;->k:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/onetrack/f/b$a;Lcom/xiaomi/onetrack/f/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/onetrack/f/b;-><init>(Lcom/xiaomi/onetrack/f/b$a;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/onetrack/api/aj;Lcom/xiaomi/onetrack/Configuration;Lcom/xiaomi/onetrack/OneTrack$IEventHook;Lcom/xiaomi/onetrack/util/x;ZZ)Lg6/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 52
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    .line 53
    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->b()Landroid/content/Context;

    move-result-object v1

    .line 54
    sget-object v2, Lcom/xiaomi/onetrack/f/b$b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p4}, Lcom/xiaomi/onetrack/f/b;->a(Z)Z

    move-result p4

    if-nez p4, :cond_4

    .line 56
    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->k()Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->isInternational()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/xiaomi/onetrack/OneTrack$IEventHook;->isRecommendEvent(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 58
    invoke-static {v1}, Lcom/xiaomi/onetrack/util/DeviceUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 59
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 60
    sget-object v2, Lcom/xiaomi/onetrack/f/b$b;->c:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 61
    :cond_1
    invoke-static {}, Lcom/xiaomi/onetrack/util/oaid/a;->a()Lcom/xiaomi/onetrack/util/oaid/a;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/xiaomi/onetrack/util/oaid/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 62
    sget-object v2, Lcom/xiaomi/onetrack/f/b$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-static {p2}, Lcom/xiaomi/onetrack/util/ab;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 64
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/onetrack/util/DeviceUtil;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    :cond_2
    :goto_1
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->e:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/q;->a()Lcom/xiaomi/onetrack/util/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/util/q;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 68
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    :cond_3
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->x:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->h()I

    move-result v2

    invoke-virtual {v0, v2, p2}, Lg6/b;->r(ILjava/lang/String;)V

    .line 71
    :cond_4
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->D:Ljava/lang/String;

    invoke-virtual {v0, p2, p5}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 72
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->f:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->d()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->b()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->h:Ljava/lang/String;

    const-string p5, "Android"

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->I:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->h()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->i:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->e()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->H:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->f()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->j:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->d()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->k:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->g()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->m:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p2}, Lg6/b;->s(JLjava/lang/String;)V

    .line 82
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->q:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->r:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/onetrack/g/c;->a(Landroid/content/Context;)Lcom/xiaomi/onetrack/OneTrack$NetType;

    move-result-object p5

    invoke-virtual {p5}, Lcom/xiaomi/onetrack/OneTrack$NetType;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->s:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->l()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->u:Ljava/lang/String;

    const-string p5, "3.0.2"

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->c()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->n:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->e()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aj;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, "default"

    .line 89
    :goto_2
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->o:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getMode()Lcom/xiaomi/onetrack/OneTrack$Mode;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getMode()Lcom/xiaomi/onetrack/OneTrack$Mode;

    move-result-object p0

    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/OneTrack$Mode;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    sget-object p0, Lcom/xiaomi/onetrack/OneTrack$Mode;->APP:Lcom/xiaomi/onetrack/OneTrack$Mode;

    goto :goto_3

    .line 91
    :goto_4
    sget-object p1, Lcom/xiaomi/onetrack/f/b$b;->y:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->z:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/ac;->B()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/xiaomi/onetrack/util/ae;->d(J)Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 93
    sget-boolean p0, Lcom/xiaomi/onetrack/util/r;->c:Z

    if-eqz p0, :cond_7

    .line 94
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->A:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 95
    :cond_7
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->B:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/xiaomi/onetrack/util/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->C:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->E:Ljava/lang/String;

    invoke-virtual {v0, p0, p4}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 98
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->G:Ljava/lang/String;

    const-string p1, "JS"

    invoke-virtual {v0, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/xiaomi/onetrack/Configuration;Lcom/xiaomi/onetrack/OneTrack$IEventHook;Lcom/xiaomi/onetrack/util/x;ZZ)Lg6/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 4
    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/onetrack/f/b;->a(Ljava/lang/String;Lcom/xiaomi/onetrack/Configuration;Lcom/xiaomi/onetrack/OneTrack$IEventHook;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;ZZ)Lg6/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/xiaomi/onetrack/Configuration;Lcom/xiaomi/onetrack/OneTrack$IEventHook;Ljava/lang/String;Lcom/xiaomi/onetrack/util/x;ZZ)Lg6/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    .line 6
    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->b()Landroid/content/Context;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/xiaomi/onetrack/f/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p5}, Lcom/xiaomi/onetrack/f/b;->a(Z)Z

    move-result p5

    if-nez p5, :cond_3

    .line 9
    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->k()Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->isInternational()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p2, p0}, Lcom/xiaomi/onetrack/OneTrack$IEventHook;->isRecommendEvent(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {v1}, Lcom/xiaomi/onetrack/util/DeviceUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {}, Lcom/xiaomi/onetrack/util/oaid/a;->a()Lcom/xiaomi/onetrack/util/oaid/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/xiaomi/onetrack/util/oaid/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 15
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lcom/xiaomi/onetrack/util/ab;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 17
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/onetrack/util/DeviceUtil;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :cond_2
    :goto_1
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->e:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/q;->a()Lcom/xiaomi/onetrack/util/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/onetrack/util/q;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {v0, p1, p3}, Lcom/xiaomi/onetrack/f/b;->a(Lg6/b;Lcom/xiaomi/onetrack/Configuration;Ljava/lang/String;)V

    .line 20
    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/f/b;->a(Lg6/b;Landroid/content/Context;)V

    .line 21
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->x:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->h()I

    move-result p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->r(ILjava/lang/String;)V

    .line 22
    :cond_3
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->f:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->h:Ljava/lang/String;

    const-string p2, "Android"

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->I:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->i:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->H:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->j:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->k:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->m:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->p:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3, p0}, Lg6/b;->s(JLjava/lang/String;)V

    .line 32
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->q:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->r:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/onetrack/g/c;->a(Landroid/content/Context;)Lcom/xiaomi/onetrack/OneTrack$NetType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/onetrack/OneTrack$NetType;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/xiaomi/onetrack/util/s;->l()Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {}, Lcom/xiaomi/onetrack/b/a;->a()Lcom/xiaomi/onetrack/b/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/xiaomi/onetrack/b/a;->d(Ljava/lang/String;)V

    .line 36
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->s:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->u:Ljava/lang/String;

    const-string p2, "3.0.2"

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    .line 38
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getAdEventAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_4
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    :goto_2
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->D:Ljava/lang/String;

    invoke-virtual {v0, p0, p6}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 41
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->n:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getChannel()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, "default"

    .line 43
    :goto_3
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->o:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getMode()Lcom/xiaomi/onetrack/OneTrack$Mode;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getMode()Lcom/xiaomi/onetrack/OneTrack$Mode;

    move-result-object p0

    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/OneTrack$Mode;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_6
    sget-object p0, Lcom/xiaomi/onetrack/OneTrack$Mode;->APP:Lcom/xiaomi/onetrack/OneTrack$Mode;

    goto :goto_4

    .line 45
    :goto_5
    sget-object p1, Lcom/xiaomi/onetrack/f/b$b;->y:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->z:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/ac;->B()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/xiaomi/onetrack/util/ae;->d(J)Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 47
    sget-boolean p0, Lcom/xiaomi/onetrack/util/r;->c:Z

    if-eqz p0, :cond_7

    .line 48
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->A:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 49
    :cond_7
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->B:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/xiaomi/onetrack/util/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->C:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lcom/xiaomi/onetrack/f/b$b;->E:Ljava/lang/String;

    invoke-virtual {v0, p0, p5}, Lg6/b;->u(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static a(Lg6/b;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 99
    invoke-static {}, Lcom/xiaomi/onetrack/util/ac;->u()Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {}, Lcom/xiaomi/onetrack/util/ac;->w()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 102
    sget-object v1, Lcom/xiaomi/onetrack/f/b$b;->v:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object p1, Lcom/xiaomi/onetrack/f/b$b;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lg6/b;Lcom/xiaomi/onetrack/Configuration;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    sget-object p1, Lcom/xiaomi/onetrack/f/b$b;->t:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 106
    :cond_0
    sget-object p2, Lcom/xiaomi/onetrack/f/b$b;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/Configuration;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Z)Z
    .locals 3

    .line 107
    invoke-static {}, Lcom/xiaomi/onetrack/OneTrack;->getGlobalBasicModeEnable()I

    move-result v0

    if-nez v0, :cond_0

    return p0

    .line 108
    :cond_0
    invoke-static {}, Lcom/xiaomi/onetrack/OneTrack;->getGlobalBasicModeEnable()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v0

    .line 109
    :cond_1
    invoke-static {}, Lcom/xiaomi/onetrack/OneTrack;->getGlobalBasicModeEnable()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    return v1

    :cond_2
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/xiaomi/onetrack/f/b;->i:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaomi/onetrack/f/b;->e:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/f/b;->f:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/onetrack/f/b;->e:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/xiaomi/onetrack/f/b;->k:J

    return-void
.end method

.method public b(Lg6/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/onetrack/f/b;->j:Lg6/b;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/f/b;->g:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/onetrack/f/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/onetrack/f/b;->h:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/f/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/f/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/onetrack/f/b;->i:I

    return p0
.end method

.method public g()Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/f/b;->j:Lg6/b;

    return-object p0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/onetrack/f/b;->k:J

    return-wide v0
.end method

.method public i()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/onetrack/f/b;->j:Lg6/b;

    if-eqz v0, :cond_0

    const-string v1, "H"

    iget-object v0, v0, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/onetrack/f/b;->j:Lg6/b;

    const-string v1, "B"

    iget-object v0, v0, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/onetrack/f/b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/onetrack/f/b;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string v0, "Event"

    const-string v1, "check event isValid error, "

    invoke-static {v0, v1, p0}, Lcom/xiaomi/onetrack/util/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
