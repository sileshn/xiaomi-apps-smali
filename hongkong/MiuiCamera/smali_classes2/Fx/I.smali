.class public final LFx/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsx/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LFx/I;->a:Lsx/c;

    new-instance v0, Lsx/a;

    sget-object v1, LQw/m;->k:Lsx/c;

    const-string v2, "suspend"

    invoke-static {v2}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsx/a;-><init>(Lsx/c;Lsx/f;)V

    return-void
.end method
