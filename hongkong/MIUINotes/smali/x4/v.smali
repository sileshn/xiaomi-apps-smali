.class public final Lx4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx4/y;

.field public final b:Lq00/b;


# direct methods
.method public constructor <init>(Li1/q;)V
    .locals 2

    new-instance v0, Lx4/y;

    invoke-direct {v0, p1}, Lx4/y;-><init>(Li1/q;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lq00/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lq00/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lx4/v;->b:Lq00/b;

    iput-object v0, p0, Lx4/v;->a:Lx4/y;

    return-void
.end method
