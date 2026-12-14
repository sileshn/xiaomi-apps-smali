.class public final Lpi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnw/n;

.field public final b:Lnw/n;

.field public final c:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb8/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb8/r;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpi/d;->a:Lnw/n;

    new-instance v0, LVg/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LVg/d;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpi/d;->b:Lnw/n;

    new-instance v0, Lb8/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb8/s;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpi/d;->c:Lnw/n;

    return-void
.end method
