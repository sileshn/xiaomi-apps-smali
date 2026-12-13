.class public final Lma/lg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/p;

.field public b:Lma/cf;


# direct methods
.method public constructor <init>(Le3/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lma/cf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lma/lg;->b:Lma/cf;

    iput-object p1, p0, Lma/lg;->a:Le3/p;

    invoke-static {}, Lma/ug;->a()V

    return-void
.end method
