.class public final Lhy/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LCw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/q<",
            "Ljava/lang/Object;",
            "Lhy/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LCw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LBg/c;

.field public final e:Lnw/a;

.field public final f:LCw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/q<",
            "Lhy/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LCw/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lrw/f;",
            "Lnw/A;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lhy/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhy/e<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhy/e;Ljava/lang/Object;LCw/q;LCw/q;LBg/c;Lnw/a;LCw/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy/e$a;->i:Lhy/e;

    iput-object p2, p0, Lhy/e$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhy/e$a;->b:LCw/q;

    iput-object p4, p0, Lhy/e$a;->c:LCw/q;

    iput-object p5, p0, Lhy/e$a;->d:LBg/c;

    iput-object p6, p0, Lhy/e$a;->e:Lnw/a;

    iput-object p7, p0, Lhy/e$a;->f:LCw/q;

    const/4 p1, -0x1

    iput p1, p0, Lhy/e$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhy/e$a;->g:Ljava/lang/Object;

    instance-of v1, v0, Ldy/s;

    if-eqz v1, :cond_0

    check-cast v0, Ldy/s;

    iget v1, p0, Lhy/e$a;->h:I

    iget-object p0, p0, Lhy/e$a;->i:Lhy/e;

    iget-object p0, p0, Lhy/e;->a:Lrw/f;

    invoke-virtual {v0, v1, p0}, Ldy/s;->h(ILrw/f;)V

    return-void

    :cond_0
    instance-of p0, v0, LWx/X;

    if-eqz p0, :cond_1

    check-cast v0, LWx/X;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LWx/X;->c()V

    :cond_2
    return-void
.end method
