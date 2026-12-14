.class public final Ldm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldm/h;


# instance fields
.field public a:Lcom/miui/gallery/net/resource/f;

.field public b:Lwr0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldm/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldm/h;->c:Ldm/h;

    return-void
.end method


# virtual methods
.method public final a(Lwl/c;Lcm/c;Z)V
    .locals 5

    iget-object v0, p0, Ldm/h;->a:Lcom/miui/gallery/net/resource/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery/net/resource/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/gallery/net/resource/f;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Ldm/h;->a:Lcom/miui/gallery/net/resource/f;

    :cond_0
    if-eqz p2, :cond_2

    move-object v0, p2

    check-cast v0, Lbm/f$h;

    iget-object v1, v0, Lbm/f$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lbm/f$h;->c:Lwl/c;

    const/16 v3, 0x13

    iput v3, v2, Lwl/c;->h:I

    iget v0, v0, Lbm/f$h;->d:I

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v3

    invoke-virtual {v3}, Lpr0/b;->a()Lnr0/l$c;

    move-result-object v3

    new-instance v4, Lbm/e;

    invoke-direct {v4, v1, v2, v0}, Lbm/e;-><init>(Lbm/f;Lwl/c;I)V

    invoke-virtual {v3, v4}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    :cond_2
    :goto_0
    new-instance v0, Ldm/d;

    invoke-direct {v0, p0, p1, p3}, Ldm/d;-><init>(Ldm/h;Lwl/c;Z)V

    new-instance p3, Lzr0/d;

    invoke-direct {p3, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v0, Ldm/e;

    invoke-direct {v0, p2}, Ldm/e;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/l;

    invoke-direct {v1, p3, v0}, Lzr0/l;-><init>(Lzr0/d;Ldm/e;)V

    sget-object p3, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, p3}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p3

    new-instance v0, Ldm/f;

    invoke-direct {v0, p1, p2}, Ldm/f;-><init>(Lwl/c;Lcm/c;)V

    new-instance p1, Lwr0/j;

    sget-object p2, Lur0/a;->e:Lur0/a$g;

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p1, v0, p2, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p3, p1}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p1, p0, Ldm/h;->b:Lwr0/j;

    return-void
.end method
