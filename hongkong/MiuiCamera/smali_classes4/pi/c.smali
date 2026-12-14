.class public final Lpi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm7/a<",
        "Lpi/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKj/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKj/q;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lpi/c;->a:Lnw/n;

    return-void
.end method
