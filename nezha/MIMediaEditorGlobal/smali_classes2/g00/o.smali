.class public final synthetic Lg00/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpd0/a;

.field public final synthetic b:Lc00/o1;


# direct methods
.method public synthetic constructor <init>(Lpd0/a;Lc00/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/o;->a:Lpd0/a;

    iput-object p2, p0, Lg00/o;->b:Lc00/o1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lg00/o;->a:Lpd0/a;

    iget-object v0, v0, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v0}, Ldv/c;->j(Ljava/lang/String;)V

    sget-object v1, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lsd0/d;->e(Lq1/a;)V

    :cond_0
    new-instance v1, Lns0/s;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, p1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lg00/o;->b:Lc00/o1;

    invoke-virtual {p0, v1}, Lc00/o1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
