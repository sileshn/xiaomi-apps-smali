.class public final Luo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lc5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.tencent.ci.glide.animated.DisableAnimation"

    invoke-static {v0, v1}, Lc5/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lc5/g;

    move-result-object v1

    sput-object v1, Luo0/a;->a:Lc5/g;

    const-string v1, "com.tencent.ci.glide.animated.LoopOnce"

    invoke-static {v0, v1}, Lc5/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lc5/g;

    move-result-object v0

    sput-object v0, Luo0/a;->b:Lc5/g;

    return-void
.end method
