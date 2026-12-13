.class public final Lw10/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd0/a;


# instance fields
.field public final synthetic a:Lw10/s;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lw10/s;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw10/t;->a:Lw10/s;

    iput-object p2, p0, Lw10/t;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lw10/t;->a:Lw10/s;

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lw10/t$a;

    iget-object p0, p0, Lw10/t;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lw10/t$a;-><init>(Ljava/util/ArrayList;Lw10/s;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
