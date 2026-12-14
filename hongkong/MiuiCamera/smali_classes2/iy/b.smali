.class public final synthetic Liy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:Liy/c;

.field public final synthetic b:Liy/c$a;


# direct methods
.method public synthetic constructor <init>(Liy/c;Liy/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy/b;->a:Liy/c;

    iput-object p2, p0, Liy/b;->b:Liy/c$a;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lnw/A;

    check-cast p3, Lrw/f;

    sget-object p1, Liy/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Liy/b;->b:Liy/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liy/b;->a:Liy/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Liy/c;->b(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
