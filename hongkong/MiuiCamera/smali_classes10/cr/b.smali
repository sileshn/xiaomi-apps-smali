.class public final Lcr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZl/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZl/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lcr/b;->a:Lnw/n;

    return-void
.end method

.method public static final a()Lcr/a;
    .locals 1

    sget-object v0, Lcr/b;->a:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/a;

    return-object v0
.end method
