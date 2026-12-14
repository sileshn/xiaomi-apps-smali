.class public final LUi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUi/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUi/a;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LUi/b;->a:Lnw/n;

    return-void
.end method
