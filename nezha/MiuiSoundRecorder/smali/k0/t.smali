.class public final Lk0/t;
.super Lk0/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp/e;

.field public final synthetic b:Lk0/u;


# direct methods
.method public constructor <init>(Lk0/u;Lp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/t;->b:Lk0/u;

    iput-object p2, p0, Lk0/t;->a:Lp/e;

    return-void
.end method


# virtual methods
.method public final d(Lk0/r;)V
    .locals 3

    iget-object v0, p0, Lk0/t;->b:Lk0/u;

    iget-object v0, v0, Lk0/u;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Lk0/t;->a:Lp/e;

    invoke-virtual {v2, v0, v1}, Lp/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lk0/r;->C(Lk0/p;)Lk0/r;

    return-void
.end method
