.class public final synthetic Lma/fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lma/jg;

.field public final synthetic b:Lma/lg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lma/jg;Lma/lg;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lma/ib;->b:Lma/ib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/fg;->a:Lma/jg;

    iput-object p2, p0, Lma/fg;->b:Lma/lg;

    iput-object p3, p0, Lma/fg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lma/ib;->W1:Lma/ib;

    iget-object v1, p0, Lma/fg;->a:Lma/jg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lma/fg;->b:Lma/lg;

    iget-object v3, v2, Lma/lg;->a:Le3/p;

    iput-object v0, v3, Le3/p;->b:Ljava/lang/Object;

    iget-object v0, v3, Le3/p;->a:Ljava/lang/Object;

    check-cast v0, Lma/df;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lma/df;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "NA"

    :cond_1
    iget-object p0, p0, Lma/fg;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lma/jg;->b(Ljava/lang/String;Ljava/lang/String;)Lma/cf;

    move-result-object p0

    iput-object p0, v2, Lma/lg;->b:Lma/cf;

    iget-object p0, v1, Lma/jg;->c:Lma/eg;

    invoke-virtual {p0, v2}, Lma/eg;->a(Lma/lg;)V

    return-void
.end method
