.class public final LU0/s$b;
.super LU0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU0/s;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU0/s;


# direct methods
.method public constructor <init>(LU0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/s$b;->a:LU0/s;

    return-void
.end method


# virtual methods
.method public final k(LU0/k;)V
    .locals 1

    iget-object p0, p0, LU0/s$b;->a:LU0/s;

    iget-object v0, p0, LU0/s;->U:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LU0/s;->y()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LU0/k$g;->y:LHc/T;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, LU0/k;->G(LU0/k;LU0/k$g;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LU0/k;->r:Z

    sget-object p1, LU0/k$g;->x:LHc/Q;

    invoke-virtual {p0, p0, p1, v0}, LU0/k;->G(LU0/k;LU0/k$g;Z)V

    :cond_0
    return-void
.end method
