.class public final Lfo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnw/n;

.field public final b:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u301b\u3038\u3030\u303d\u302c\u3018\u3029\u3030\u3011\u303c\u3035\u3029\u303c\u302b"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string v0, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u3038\u3029\u3030\u3077\u3034\u3038\u3029\u3077\u303b\u3038\u3030\u303d\u302c\u3077\u303a\u3036\u3034"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb8/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb8/n;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lfo/a;->a:Lnw/n;

    new-instance v0, LY4/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LY4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lfo/a;->b:Lnw/n;

    return-void
.end method
