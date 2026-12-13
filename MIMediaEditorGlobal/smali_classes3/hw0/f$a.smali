.class public final Lhw0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lct0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/q<",
            "Ljava/lang/Object;",
            "Lhw0/h<",
            "*>;",
            "Ljava/lang/Object;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lct0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Lts0/j;

.field public final f:Lct0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/q<",
            "Lhw0/h<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lct0/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lrs0/i;",
            "Lns0/d0;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lhw0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhw0/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhw0/f;Ljava/lang/Object;Lct0/q;Lct0/q;Lew0/z;Lts0/j;Lct0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0/f$a;->i:Lhw0/f;

    iput-object p2, p0, Lhw0/f$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhw0/f$a;->b:Lct0/q;

    iput-object p4, p0, Lhw0/f$a;->c:Lct0/q;

    iput-object p5, p0, Lhw0/f$a;->d:Ljava/lang/Object;

    iput-object p6, p0, Lhw0/f$a;->e:Lts0/j;

    iput-object p7, p0, Lhw0/f$a;->f:Lct0/q;

    const/4 p1, -0x1

    iput p1, p0, Lhw0/f$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhw0/f$a;->g:Ljava/lang/Object;

    instance-of v1, v0, Lew0/w;

    if-eqz v1, :cond_0

    check-cast v0, Lew0/w;

    iget v1, p0, Lhw0/f$a;->h:I

    iget-object p0, p0, Lhw0/f$a;->i:Lhw0/f;

    iget-object p0, p0, Lhw0/f;->a:Lrs0/i;

    invoke-virtual {v0, v1, p0}, Lew0/w;->h(ILrs0/i;)V

    return-void

    :cond_0
    instance-of p0, v0, Lyv0/w0;

    if-eqz p0, :cond_1

    check-cast v0, Lyv0/w0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyv0/w0;->h()V

    :cond_2
    return-void
.end method
