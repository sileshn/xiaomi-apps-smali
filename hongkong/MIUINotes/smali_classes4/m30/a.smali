.class public final Lm30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lz30/c;

.field public final c:Li1/q;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm30/a;->a:Ljava/util/ArrayList;

    new-instance v0, Li1/q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li1/q;-><init>(I)V

    iput-object v0, p0, Lm30/a;->c:Li1/q;

    return-void
.end method
