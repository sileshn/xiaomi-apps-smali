.class public final Lr/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;

.field public static final b:Lnw/n;

.field public static final c:Lnw/n;

.field public static final d:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUi/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LUi/c;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lr/j;->a:Lnw/n;

    new-instance v0, LOu/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LOu/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lr/j;->b:Lnw/n;

    new-instance v0, LUi/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LUi/d;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lr/j;->c:Lnw/n;

    new-instance v0, LUi/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LUi/e;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lr/j;->d:Lnw/n;

    return-void
.end method
