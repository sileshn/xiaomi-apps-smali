.class public final Loe/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpa/dj;

.field public final b:Lpa/gj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lpa/nj;->a()Lpa/dj;

    move-result-object v0

    invoke-static {}, Lie/f;->c()Lie/f;

    move-result-object v1

    invoke-virtual {v1}, Lie/f;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lpa/gj;

    invoke-direct {v2, v1}, Lpa/gj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loe/w;->a:Lpa/dj;

    iput-object v2, p0, Loe/w;->b:Lpa/gj;

    return-void
.end method
