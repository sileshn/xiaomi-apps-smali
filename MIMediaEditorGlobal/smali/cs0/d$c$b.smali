.class public final Lcs0/d$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcs0/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ltr0/f;

.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:Lcs0/d$c;


# direct methods
.method public constructor <init>(Lcs0/d$c;Ltr0/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs0/d$c$b;->c:Lcs0/d$c;

    iput-object p2, p0, Lcs0/d$c$b;->a:Ltr0/f;

    iput-object p3, p0, Lcs0/d$c$b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcs0/d$c$b;->c:Lcs0/d$c;

    iget-object v1, p0, Lcs0/d$c$b;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcs0/d$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object v0

    iget-object p0, p0, Lcs0/d$c$b;->a:Ltr0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ltr0/c;->i(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method
