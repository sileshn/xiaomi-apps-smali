.class public final Lft/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;

.field public static final b:Lxw/n;

.field public static final c:Lxw/n;

.field public static d:Z

.field public static e:Lft/b;

.field public static f:Lft/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUo/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LUo/c;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lft/j;->a:Lxw/n;

    new-instance v0, LZi/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZi/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lft/j;->b:Lxw/n;

    new-instance v0, Ld8/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld8/z;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lft/j;->c:Lxw/n;

    return-void
.end method
