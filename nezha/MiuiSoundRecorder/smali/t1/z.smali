.class public final synthetic Lt1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:LO3/a;

.field public final synthetic b:Lt1/B;

.field public final synthetic c:Lw1/b;


# direct methods
.method public synthetic constructor <init>(Lt1/k;Lt1/B;Lw1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/z;->a:LO3/a;

    iput-object p2, p0, Lt1/z;->b:Lt1/B;

    iput-object p3, p0, Lt1/z;->c:Lw1/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt1/z;->a:LO3/a;

    iget-object v1, p0, Lt1/z;->b:Lt1/B;

    iget-object p0, p0, Lt1/z;->c:Lw1/b;

    :try_start_0
    invoke-interface {v0}, LO3/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lw1/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lw1/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p0}, Lt1/B;->b(Ljava/lang/String;Ljava/lang/String;Lw1/b;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lw1/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lw1/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p0}, Lt1/B;->b(Ljava/lang/String;Ljava/lang/String;Lw1/b;)V

    throw v0
.end method
