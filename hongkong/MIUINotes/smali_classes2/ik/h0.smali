.class public final Lik/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lik/f0;


# instance fields
.field public final a:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lik/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lik/g0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgh/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgh/c;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    iput-object v0, p0, Lik/h0;->a:Lgw/q;

    return-void
.end method
