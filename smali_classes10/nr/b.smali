.class public final Lnr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld8/s;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lnr/b;->a:Lxw/n;

    return-void
.end method

.method public static final a()Lnr/a;
    .locals 1

    sget-object v0, Lnr/b;->a:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr/a;

    return-object v0
.end method
