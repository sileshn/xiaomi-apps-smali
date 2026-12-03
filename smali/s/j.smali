.class public final Ls/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;

.field public static final b:Lxw/n;

.field public static final c:Lxw/n;

.field public static final d:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZf/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZf/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ls/j;->a:Lxw/n;

    new-instance v0, LI3/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI3/p;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ls/j;->b:Lxw/n;

    new-instance v0, LI3/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI3/q;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ls/j;->c:Lxw/n;

    new-instance v0, LI3/r;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LI3/r;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ls/j;->d:Lxw/n;

    return-void
.end method
