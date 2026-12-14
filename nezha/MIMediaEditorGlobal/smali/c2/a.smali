.class public final Lc2/a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyv0/m0;


# direct methods
.method public constructor <init>(Lg0/d;Lyv0/m0;)V
    .locals 0

    iput-object p1, p0, Lc2/a;->b:Lg0/d;

    iput-object p2, p0, Lc2/a;->c:Lyv0/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lc2/a;->b:Lg0/d;

    if-eqz p1, :cond_1

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    iput-boolean v1, v2, Lg0/d;->d:Z

    iget-object p0, v2, Lg0/d;->b:Lg0/f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0, v1}, Lg0/c;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iput-object v0, v2, Lg0/d;->a:Ljava/lang/Object;

    iput-object v0, v2, Lg0/d;->b:Lg0/f;

    iput-object v0, v2, Lg0/d;->c:Lg0/g;

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lg0/d;->d:Z

    iget-object p0, v2, Lg0/d;->b:Lg0/f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0, p1}, Lg0/c;->t(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_2

    iput-object v0, v2, Lg0/d;->a:Ljava/lang/Object;

    iput-object v0, v2, Lg0/d;->b:Lg0/f;

    iput-object v0, v2, Lg0/d;->c:Lg0/g;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lc2/a;->c:Lyv0/m0;

    invoke-virtual {p0}, Lyv0/s1;->O()Ljava/lang/Object;

    move-result-object p0

    iput-boolean v1, v2, Lg0/d;->d:Z

    iget-object p1, v2, Lg0/d;->b:Lg0/f;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p1, p0}, Lg0/c;->q(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iput-object v0, v2, Lg0/d;->a:Ljava/lang/Object;

    iput-object v0, v2, Lg0/d;->b:Lg0/f;

    iput-object v0, v2, Lg0/d;->c:Lg0/g;

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
