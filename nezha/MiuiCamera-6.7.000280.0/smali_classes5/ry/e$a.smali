.class public final Lry/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LMw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/q<",
            "Ljava/lang/Object;",
            "Lry/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LMw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lny/u;

.field public final e:Lxw/a;

.field public final f:LMw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/q<",
            "Lry/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LMw/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "LBw/h;",
            "Lxw/z;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lry/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lry/e<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lry/e;Ljava/lang/Object;LMw/q;LMw/q;Lny/u;Lxw/a;LMw/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry/e$a;->i:Lry/e;

    iput-object p2, p0, Lry/e$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lry/e$a;->b:LMw/q;

    iput-object p4, p0, Lry/e$a;->c:LMw/q;

    iput-object p5, p0, Lry/e$a;->d:Lny/u;

    iput-object p6, p0, Lry/e$a;->e:Lxw/a;

    iput-object p7, p0, Lry/e$a;->f:LMw/q;

    const/4 p1, -0x1

    iput p1, p0, Lry/e$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lry/e$a;->g:Ljava/lang/Object;

    instance-of v1, v0, Lny/s;

    if-eqz v1, :cond_0

    check-cast v0, Lny/s;

    iget v1, p0, Lry/e$a;->h:I

    iget-object p0, p0, Lry/e$a;->i:Lry/e;

    iget-object p0, p0, Lry/e;->a:LBw/h;

    invoke-virtual {v0, v1, p0}, Lny/s;->h(ILBw/h;)V

    return-void

    :cond_0
    instance-of p0, v0, Lhy/X;

    if-eqz p0, :cond_1

    check-cast v0, Lhy/X;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lhy/X;->d()V

    :cond_2
    return-void
.end method
