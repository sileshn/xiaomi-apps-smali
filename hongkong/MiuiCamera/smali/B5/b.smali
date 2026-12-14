.class public final LB5/b;
.super LAA/L;
.source "SourceFile"


# static fields
.field public static final b:LB5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "\u3076\u3038\u3030\u3009\u3031\u3036\u302d\u3036\u301a\u3035\u3036\u302c\u303d\u3076\u3038\u3029\u3030\u3076\u303e\u303c\u3036\u3076\u302b\u303c\u302f\u303c\u302b\u302a\u303c"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    new-instance v0, LB5/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAA/L;-><init>(I)V

    sput-object v0, LB5/b;->b:LB5/b;

    return-void
.end method
