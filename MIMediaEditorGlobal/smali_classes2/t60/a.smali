.class public final synthetic Lt60/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lt60/k;

.field public final synthetic b:Lh60/a;

.field public final synthetic c:Lr60/f$a;


# direct methods
.method public synthetic constructor <init>(Lt60/k;Lh60/a;Lr60/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60/a;->a:Lt60/k;

    iput-object p2, p0, Lt60/a;->b:Lh60/a;

    iput-object p3, p0, Lt60/a;->c:Lr60/f$a;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt60/a;->a:Lt60/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc60/a;

    iget-object p2, p0, Lt60/a;->b:Lh60/a;

    iget-object v0, p2, Lh60/a;->f:Ljava/lang/String;

    iget-wide v1, p2, Lh60/a;->g:J

    invoke-direct {p1, v0, v1, v2}, Ljm/e;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lt60/a;->c:Lr60/f$a;

    iput-object p0, p1, Ljm/e;->e:Ljm/e$a;

    sget-object p0, Lc60/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ljm/a;->c:Ljm/a;

    invoke-virtual {p0, p1}, Ljm/a;->b(Ljm/e;)V

    :cond_0
    return-void
.end method
