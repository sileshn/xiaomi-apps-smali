.class public final LTs/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;

.field public static final b:Lnw/n;

.field public static final c:Lnw/n;

.field public static d:Z

.field public static e:LTs/b;

.field public static f:LTs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTs/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTs/e;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LTs/k;->a:Lnw/n;

    new-instance v0, LFl/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFl/a;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LTs/k;->b:Lnw/n;

    new-instance v0, LFl/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFl/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LTs/k;->c:Lnw/n;

    return-void
.end method
