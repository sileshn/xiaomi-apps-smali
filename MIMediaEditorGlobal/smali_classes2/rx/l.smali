.class public final synthetic Lrx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lrx/q;

.field public final synthetic b:Lyv0/g2;


# direct methods
.method public synthetic constructor <init>(Lrx/q;Lyv0/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/l;->a:Lrx/q;

    iput-object p2, p0, Lrx/l;->b:Lyv0/g2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lrx/l;->a:Lrx/q;

    iget-object v0, p1, Lrx/q;->K:Lyv0/g2;

    iget-object p0, p0, Lrx/l;->b:Lyv0/g2;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, p1, Lrx/q;->K:Lyv0/g2;

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
