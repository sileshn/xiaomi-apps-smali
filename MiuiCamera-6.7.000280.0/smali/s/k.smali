.class public final Ls/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;

.field public static final b:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZo/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZo/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ls/k;->a:Lxw/n;

    new-instance v0, Li2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li2/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ls/k;->b:Lxw/n;

    return-void
.end method
